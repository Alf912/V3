.class final Lcom/google/android/gms/internal/ads/zzhxq;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhnp;


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzhnp;

.field final zzb:Lcom/google/android/gms/internal/ads/zzhnp;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhnp;Lcom/google/android/gms/internal/ads/zzhnp;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhxq;->zza:Lcom/google/android/gms/internal/ads/zzhnp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhxq;->zzb:Lcom/google/android/gms/internal/ads/zzhnp;

    return-void
.end method


# virtual methods
.method public final zza([BI)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/16 v1, 0x40

    if-gt v0, v1, :cond_c

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxq;->zza:Lcom/google/android/gms/internal/ads/zzhnp;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhnp;->zza([BI)[B

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhxq;->zzb:Lcom/google/android/gms/internal/ads/zzhnp;

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhnp;->zza([BI)[B

    move-result-object p0

    return-object p0
.end method
