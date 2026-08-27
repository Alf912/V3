.class public final Lcom/google/android/gms/internal/ads/zzhyn;
.super Lcom/google/android/gms/internal/ads/zzhyl;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhzc;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhyl;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhzc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhzc;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p1, p0, :cond_16

    .line 1
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzhyn;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhyn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhzc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    return v0

    :cond_15
    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhzc;->hashCode()I

    move-result p0

    return p0
.end method

.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhyl;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzb()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhzc;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhzc;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhyl;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyn;->zza:Lcom/google/android/gms/internal/ads/zzhzc;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhzc;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhyl;

    return-object p0
.end method
