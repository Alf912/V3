.class public abstract Lcom/google/android/gms/internal/ads/zzhuv;
.super Lcom/google/android/gms/internal/ads/zzhaz;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhaz;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzhbp;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzb()Ljava/lang/Integer;
    .registers 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhuv;->zzg()Lcom/google/android/gms/internal/ads/zzhuw;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhuw;->zzb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract zzg()Lcom/google/android/gms/internal/ads/zzhuw;
.end method
