.class public final Lcom/google/android/gms/internal/ads/zzdeg;
.super Lcom/google/android/gms/internal/ads/zzdhd;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzc:Lcom/google/android/gms/common/util/Clock;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdxz;

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:Z

.field private zzj:Ljava/util/concurrent/ScheduledFuture;

.field private zzk:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzdxz;)V
    .registers 6

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzdhd;-><init>(Ljava/util/Set;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zze:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzf:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzd:Lcom/google/android/gms/internal/ads/zzdxz;

    return-void
.end method

.method private final declared-synchronized zzf(J)V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzj:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzj:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdee;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzdee;-><init>(Lcom/google/android/gms/internal/ads/zzdeg;[B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzj:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method private final declared-synchronized zzg(J)V
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzk:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzk:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzf:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdef;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzdef;-><init>(Lcom/google/android/gms/internal/ads/zzdeg;[B)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzk:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2a
    .catchall {:try_start_1 .. :try_end_2a} :catchall_2c

    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw p1
.end method


# virtual methods
.method public final declared-synchronized zza()V
    .registers 9

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzj:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzj:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zze:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J

    goto :goto_25

    .line 6
    :cond_23
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J

    .line 3
    :goto_25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzk:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_40

    .line 4
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzk:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzf:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J

    goto :goto_42

    :cond_40
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J

    :goto_42
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z
    :try_end_45
    .catchall {:try_start_1 .. :try_end_45} :catchall_49

    monitor-exit p0

    return-void

    :cond_47
    monitor-exit p0

    return-void

    :catchall_49
    move-exception v0

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw v0
.end method

.method public final declared-synchronized zzb()V
    .registers 5

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z

    if-eqz v0, :cond_36

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzj:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzf(J)V

    :cond_1c
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_31

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzk:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_31

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzg(J)V

    :cond_31
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z
    :try_end_34
    .catchall {:try_start_1 .. :try_end_34} :catchall_38

    monitor-exit p0

    return-void

    :cond_36
    monitor-exit p0

    return-void

    :catchall_38
    move-exception v0

    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_38

    throw v0
.end method

.method public final declared-synchronized zzc()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzf(J)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final declared-synchronized zzd(I)V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    if-gtz p1, :cond_23

    goto/16 :goto_96

    :cond_23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z

    if-eqz p1, :cond_40

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3b

    cmp-long p1, v0, v2

    if-gez p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-wide v0, v2

    :goto_3c
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzg:J
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_9d

    monitor-exit p0

    return-void

    :cond_40
    :try_start_40
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbhe;->zzoJ:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8a

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zze:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_63

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_96

    .line 6
    :cond_63
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzf(J)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbhe;->zzpg:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_96

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzd:Lcom/google/android/gms/internal/ads/zzdxz;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdxz;->zza()Lcom/google/android/gms/internal/ads/zzdxy;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rtnc"

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdxy;->zzc(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdxy;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdxy;->zzf()V
    :try_end_88
    .catchall {:try_start_40 .. :try_end_88} :catchall_9d

    monitor-exit p0

    return-void

    :cond_8a
    :try_start_8a
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zze:J
    :try_end_8c
    .catchall {:try_start_8a .. :try_end_8c} :catchall_9d

    cmp-long p1, v2, v4

    if-gtz p1, :cond_98

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_96

    goto :goto_98

    .line 1
    :cond_96
    :goto_96
    monitor-exit p0

    return-void

    .line 12
    :cond_98
    :goto_98
    :try_start_98
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzf(J)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_9d

    monitor-exit p0

    return-void

    :catchall_9d
    move-exception p1

    :try_start_9e
    monitor-exit p0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_9d

    throw p1
.end method

.method public final declared-synchronized zze(I)V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleShowRefreshedAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    if-gtz p1, :cond_22

    goto :goto_7e

    :cond_22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzi:Z

    if-eqz p1, :cond_3f

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3a

    cmp-long p1, v0, v2

    if-gez p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move-wide v0, v2

    :goto_3b
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzh:J
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_85

    monitor-exit p0

    return-void

    :cond_3f
    :try_start_3f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzc:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbhe;->zzoJ:Lcom/google/android/gms/internal/ads/zzbgv;

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbhc;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzbhc;->zzd(Lcom/google/android/gms/internal/ads/zzbgv;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_72

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzf:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_62

    const-string p1, "In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs"

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_62
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzf:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_6d

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_7e

    .line 7
    :cond_6d
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzg(J)V
    :try_end_70
    .catchall {:try_start_3f .. :try_end_70} :catchall_85

    monitor-exit p0

    return-void

    :cond_72
    :try_start_72
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzdeg;->zzf:J
    :try_end_74
    .catchall {:try_start_72 .. :try_end_74} :catchall_85

    cmp-long p1, v2, v4

    if-gtz p1, :cond_80

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_7e

    goto :goto_80

    .line 1
    :cond_7e
    :goto_7e
    monitor-exit p0

    return-void

    .line 8
    :cond_80
    :goto_80
    :try_start_80
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdeg;->zzg(J)V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_85

    monitor-exit p0

    return-void

    :catchall_85
    move-exception p1

    :try_start_86
    monitor-exit p0
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_85

    throw p1
.end method
