.class public final Lcom/fyber/inneractive/sdk/network/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/network/l0;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/network/l0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/network/i0;->a:Lcom/fyber/inneractive/sdk/network/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/network/i0;->a:Lcom/fyber/inneractive/sdk/network/l0;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    :cond_a
    :goto_a
    iget-boolean v0, p0, Lcom/fyber/inneractive/sdk/network/l0;->b:Z

    if-eqz v0, :cond_184

    const/4 v0, 0x0

    .line 7
    :try_start_f
    iget-object v1, p0, Lcom/fyber/inneractive/sdk/network/l0;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fyber/inneractive/sdk/network/t0;
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_17} :catch_18

    goto :goto_24

    .line 9
    :catch_18
    iget-boolean v1, p0, Lcom/fyber/inneractive/sdk/network/l0;->b:Z

    if-nez v1, :cond_23

    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_23
    move-object v1, v0

    :goto_24
    if-eqz v1, :cond_a

    .line 11
    iget-boolean v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->a:Z

    if-nez v2, :cond_a

    .line 12
    sget-object v2, Lcom/fyber/inneractive/sdk/network/i1;->RUNNING:Lcom/fyber/inneractive/sdk/network/i1;

    .line 13
    iput-object v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 14
    sget-object v3, Lcom/fyber/inneractive/sdk/network/i1;->QUEUED_FOR_RETRY:Lcom/fyber/inneractive/sdk/network/i1;

    const-string v4, "sdkRequestEndedButWillBeRetried"

    if-ne v2, v3, :cond_3b

    .line 16
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->d:Lcom/fyber/inneractive/sdk/network/p0;

    if-eqz v2, :cond_3b

    .line 17
    invoke-interface {v2, v4}, Lcom/fyber/inneractive/sdk/network/p0;->a(Ljava/lang/String;)V

    .line 18
    :cond_3b
    iget-boolean v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->o:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5e

    .line 19
    sget-object v2, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->L:Lcom/fyber/inneractive/sdk/config/global/r;

    .line 20
    const-class v6, Lcom/fyber/inneractive/sdk/config/global/features/l;

    invoke-virtual {v2, v6}, Lcom/fyber/inneractive/sdk/config/global/r;->a(Ljava/lang/Class;)Lcom/fyber/inneractive/sdk/config/global/features/i;

    move-result-object v2

    check-cast v2, Lcom/fyber/inneractive/sdk/config/global/features/l;

    .line 21
    const-string v6, "should_manage_request_watchdog"

    .line 22
    invoke-virtual {v2, v6}, Lcom/fyber/inneractive/sdk/config/global/features/i;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5a

    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5b

    :cond_5a
    move v2, v5

    :goto_5b
    if-eqz v2, :cond_5e

    goto :goto_64

    .line 25
    :cond_5e
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->v()Z

    move-result v2

    if-eqz v2, :cond_66

    :goto_64
    move v2, v5

    goto :goto_67

    :cond_66
    move v2, v3

    .line 28
    :goto_67
    invoke-static {p0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 29
    const-string v7, "%s : NetworkExecutorImpl : should enabled watchdog : %s"

    invoke-static {v7, v6}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_b6

    .line 30
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/network/l0;->f:Lcom/fyber/inneractive/sdk/network/j1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 33
    iget-object v8, v1, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    .line 34
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    .line 35
    const-string v8, "%s : NetworkRequestWatchdog : register request: %s"

    invoke-static {v8, v7}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->s()I

    move-result v7

    .line 37
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->p()Lcom/fyber/inneractive/sdk/network/l1;

    move-result-object v8

    .line 38
    iget v9, v8, Lcom/fyber/inneractive/sdk/network/l1;->a:I

    .line 39
    iget v8, v8, Lcom/fyber/inneractive/sdk/network/l1;->b:I

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    .line 40
    new-instance v7, Lcom/fyber/inneractive/sdk/network/n1;

    invoke-direct {v7, v1, v6, v9}, Lcom/fyber/inneractive/sdk/network/n1;-><init>(Lcom/fyber/inneractive/sdk/network/t0;Ljava/lang/Thread;I)V

    .line 41
    iget-object v2, v2, Lcom/fyber/inneractive/sdk/network/j1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    iget-object v6, v1, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v2, v7, Lcom/fyber/inneractive/sdk/network/n1;->d:Lcom/fyber/inneractive/sdk/network/m1;

    iget v6, v7, Lcom/fyber/inneractive/sdk/network/n1;->c:I

    int-to-long v6, v6

    .line 45
    sget-object v8, Lcom/fyber/inneractive/sdk/util/r;->b:Landroid/os/Handler;

    invoke-virtual {v8, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    :cond_b6
    :try_start_b6
    iget-boolean v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->a:Z

    if-nez v2, :cond_de

    .line 47
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_de

    .line 48
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->i()Lcom/fyber/inneractive/sdk/network/a;

    move-result-object v2
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_c4} :catch_c5

    goto :goto_df

    :catch_c5
    move-exception v2

    .line 51
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->r()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 53
    const-string v7, "failed fetching cache data for url: %s msg: %s"

    invoke-static {v7, v6}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    iget-boolean v6, v1, Lcom/fyber/inneractive/sdk/network/t0;->a:Z

    if-nez v6, :cond_de

    .line 55
    invoke-virtual {v1, v0, v2, v5}, Lcom/fyber/inneractive/sdk/network/t0;->a(Ljava/lang/Object;Ljava/lang/Exception;Z)V

    :cond_de
    move-object v2, v0

    :goto_df
    if-eqz v2, :cond_ee

    .line 56
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/network/a;->b:Ljava/lang/Object;

    if-eqz v6, :cond_ee

    .line 57
    iget-boolean v6, v1, Lcom/fyber/inneractive/sdk/network/t0;->a:Z

    if-nez v6, :cond_ee

    .line 58
    iget-object v6, v2, Lcom/fyber/inneractive/sdk/network/a;->b:Ljava/lang/Object;

    .line 59
    invoke-virtual {v1, v6, v0, v5}, Lcom/fyber/inneractive/sdk/network/t0;->a(Ljava/lang/Object;Ljava/lang/Exception;Z)V

    .line 60
    :cond_ee
    :try_start_ee
    invoke-virtual {p0, v1, v2}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/a;)Lcom/fyber/inneractive/sdk/network/l;

    move-result-object v2

    .line 62
    invoke-virtual {p0, v1, v2}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/l;)Lcom/fyber/inneractive/sdk/network/o0;

    move-result-object v5
    :try_end_f6
    .catch Lcom/fyber/inneractive/sdk/network/t1; {:try_start_ee .. :try_end_f6} :catch_16a
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f6} :catch_134
    .catchall {:try_start_ee .. :try_end_f6} :catchall_113

    .line 63
    :try_start_f6
    invoke-static {v1, v2, v5}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/l;Lcom/fyber/inneractive/sdk/network/o0;)V
    :try_end_f9
    .catch Lcom/fyber/inneractive/sdk/network/t1; {:try_start_f6 .. :try_end_f9} :catch_111
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_f9} :catch_10f
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_10d

    .line 75
    invoke-static {v1, v5}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/o0;)V

    .line 76
    :try_start_fc
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->e()V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_ff} :catch_ff

    .line 79
    :catch_ff
    sget-object v0, Lcom/fyber/inneractive/sdk/network/i1;->DONE:Lcom/fyber/inneractive/sdk/network/i1;

    .line 80
    iput-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 81
    sget-object v2, Lcom/fyber/inneractive/sdk/network/i1;->QUEUED_FOR_RETRY:Lcom/fyber/inneractive/sdk/network/i1;

    if-ne v0, v2, :cond_17f

    .line 83
    iget-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->d:Lcom/fyber/inneractive/sdk/network/p0;

    if-eqz v0, :cond_17f

    goto/16 :goto_17c

    :catchall_10d
    move-exception v2

    goto :goto_115

    :catch_10f
    move-exception v2

    goto :goto_136

    :catch_111
    move-object v0, v5

    goto :goto_16a

    :catchall_113
    move-exception v2

    move-object v5, v0

    .line 86
    :goto_115
    :try_start_115
    iget-boolean v6, v1, Lcom/fyber/inneractive/sdk/network/t0;->a:Z

    if-nez v6, :cond_121

    .line 87
    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0, v6, v3}, Lcom/fyber/inneractive/sdk/network/t0;->a(Ljava/lang/Object;Ljava/lang/Exception;Z)V
    :try_end_121
    .catchall {:try_start_115 .. :try_end_121} :catchall_150

    .line 90
    :cond_121
    invoke-static {v1, v5}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/o0;)V

    .line 91
    :try_start_124
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->e()V
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_127} :catch_127

    .line 94
    :catch_127
    sget-object v0, Lcom/fyber/inneractive/sdk/network/i1;->DONE:Lcom/fyber/inneractive/sdk/network/i1;

    .line 95
    iput-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 96
    sget-object v2, Lcom/fyber/inneractive/sdk/network/i1;->QUEUED_FOR_RETRY:Lcom/fyber/inneractive/sdk/network/i1;

    if-ne v0, v2, :cond_17f

    .line 98
    iget-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->d:Lcom/fyber/inneractive/sdk/network/p0;

    if-eqz v0, :cond_17f

    goto :goto_17c

    :catch_134
    move-exception v2

    move-object v5, v0

    .line 99
    :goto_136
    :try_start_136
    iget-boolean v6, v1, Lcom/fyber/inneractive/sdk/network/t0;->a:Z

    if-nez v6, :cond_13d

    .line 100
    invoke-virtual {v1, v0, v2, v3}, Lcom/fyber/inneractive/sdk/network/t0;->a(Ljava/lang/Object;Ljava/lang/Exception;Z)V
    :try_end_13d
    .catchall {:try_start_136 .. :try_end_13d} :catchall_150

    .line 107
    :cond_13d
    invoke-static {v1, v5}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/o0;)V

    .line 108
    :try_start_140
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->e()V
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_143} :catch_143

    .line 111
    :catch_143
    sget-object v0, Lcom/fyber/inneractive/sdk/network/i1;->DONE:Lcom/fyber/inneractive/sdk/network/i1;

    .line 112
    iput-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 113
    sget-object v2, Lcom/fyber/inneractive/sdk/network/i1;->QUEUED_FOR_RETRY:Lcom/fyber/inneractive/sdk/network/i1;

    if-ne v0, v2, :cond_17f

    .line 115
    iget-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->d:Lcom/fyber/inneractive/sdk/network/p0;

    if-eqz v0, :cond_17f

    goto :goto_17c

    :catchall_150
    move-exception v0

    .line 116
    invoke-static {v1, v5}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/o0;)V

    .line 117
    :try_start_154
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->e()V
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_157} :catch_157

    .line 120
    :catch_157
    sget-object v2, Lcom/fyber/inneractive/sdk/network/i1;->DONE:Lcom/fyber/inneractive/sdk/network/i1;

    .line 121
    iput-object v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 122
    sget-object v3, Lcom/fyber/inneractive/sdk/network/i1;->QUEUED_FOR_RETRY:Lcom/fyber/inneractive/sdk/network/i1;

    if-ne v2, v3, :cond_166

    .line 124
    iget-object v2, v1, Lcom/fyber/inneractive/sdk/network/t0;->d:Lcom/fyber/inneractive/sdk/network/p0;

    if-eqz v2, :cond_166

    .line 125
    invoke-interface {v2, v4}, Lcom/fyber/inneractive/sdk/network/p0;->a(Ljava/lang/String;)V

    .line 126
    :cond_166
    invoke-virtual {p0, v1}, Lcom/fyber/inneractive/sdk/network/l0;->b(Lcom/fyber/inneractive/sdk/network/t0;)V

    .line 127
    throw v0

    .line 128
    :catch_16a
    :goto_16a
    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/network/l0;->a(Lcom/fyber/inneractive/sdk/network/t0;Lcom/fyber/inneractive/sdk/network/o0;)V

    .line 129
    :try_start_16d
    invoke-virtual {v1}, Lcom/fyber/inneractive/sdk/network/t0;->e()V
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_170} :catch_170

    .line 132
    :catch_170
    sget-object v0, Lcom/fyber/inneractive/sdk/network/i1;->DONE:Lcom/fyber/inneractive/sdk/network/i1;

    .line 133
    iput-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->f:Lcom/fyber/inneractive/sdk/network/i1;

    .line 134
    sget-object v2, Lcom/fyber/inneractive/sdk/network/i1;->QUEUED_FOR_RETRY:Lcom/fyber/inneractive/sdk/network/i1;

    if-ne v0, v2, :cond_17f

    .line 136
    iget-object v0, v1, Lcom/fyber/inneractive/sdk/network/t0;->d:Lcom/fyber/inneractive/sdk/network/p0;

    if-eqz v0, :cond_17f

    .line 84
    :goto_17c
    invoke-interface {v0, v4}, Lcom/fyber/inneractive/sdk/network/p0;->a(Ljava/lang/String;)V

    .line 85
    :cond_17f
    invoke-virtual {p0, v1}, Lcom/fyber/inneractive/sdk/network/l0;->b(Lcom/fyber/inneractive/sdk/network/t0;)V

    goto/16 :goto_a

    :cond_184
    return-void
.end method
