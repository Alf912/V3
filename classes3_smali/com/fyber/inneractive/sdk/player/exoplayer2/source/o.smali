.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/source/v;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/p;Lcom/fyber/inneractive/sdk/player/exoplayer2/decoder/c;Z)I
    .registers 12

    .line 4
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;

    iget p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->a:I

    .line 5
    iget-boolean v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->u:Z

    if-nez v1, :cond_29

    .line 6
    iget-wide v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->D:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_14

    goto :goto_29

    .line 7
    :cond_14
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->o:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;

    iget-boolean v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->F:Z

    iget-wide v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->C:J

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/p;Lcom/fyber/inneractive/sdk/player/exoplayer2/decoder/c;ZZJ)I

    move-result p0

    return p0

    :cond_29
    :goto_29
    const/4 p0, -0x3

    return p0
.end method

.method public final a()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;

    .line 2
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/upstream/b0;

    .line 3
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/upstream/b0;->b()V

    return-void
.end method

.method public final a(J)V
    .registers 5

    .line 8
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;

    iget p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->a:I

    .line 9
    iget-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->o:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;

    .line 11
    iget-boolean v0, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->F:Z

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->d()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1c

    .line 12
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->f()V

    return-void

    :cond_1c
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0, p1, p2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->a(ZJ)Z

    return-void
.end method

.method public final isReady()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;

    iget p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/o;->a:I

    .line 2
    iget-boolean v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->F:Z

    const/4 v2, 0x1

    if-nez v1, :cond_30

    .line 3
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->D:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v3, v5

    const/4 v3, 0x0

    if-eqz v1, :cond_16

    goto :goto_2c

    .line 4
    :cond_16
    iget-object v0, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/p;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;

    .line 5
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/g;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/e;

    .line 6
    monitor-enter p0

    .line 7
    :try_start_21
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/e;->i:I
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_2d

    if-nez v0, :cond_27

    move v0, v2

    goto :goto_28

    :cond_27
    move v0, v3

    :goto_28
    monitor-exit p0

    if-nez v0, :cond_2c

    goto :goto_30

    :cond_2c
    :goto_2c
    return v3

    :catchall_2d
    move-exception v0

    .line 8
    monitor-exit p0

    throw v0

    :cond_30
    :goto_30
    return v2
.end method
