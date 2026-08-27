.class public final Lcom/google/android/gms/internal/ads/zzhsi;
.super Lcom/google/android/gms/internal/ads/zzhuv;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhsk;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhyf;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhsk;Lcom/google/android/gms/internal/ads/zzhyf;[B)V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhuv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zza:Lcom/google/android/gms/internal/ads/zzhsk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zzb:Lcom/google/android/gms/internal/ads/zzhyf;

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzhsh;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhsh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhsh;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhbp;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zza:Lcom/google/android/gms/internal/ads/zzhsk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhsk;->zzf()Lcom/google/android/gms/internal/ads/zzhsg;

    move-result-object p0

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhsg;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zza:Lcom/google/android/gms/internal/ads/zzhsk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhsk;->zzf()Lcom/google/android/gms/internal/ads/zzhsg;

    move-result-object p0

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhsk;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zza:Lcom/google/android/gms/internal/ads/zzhsk;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhyf;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zzb:Lcom/google/android/gms/internal/ads/zzhyf;

    return-object p0
.end method

.method public final synthetic zzg()Lcom/google/android/gms/internal/ads/zzhuw;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsi;->zza:Lcom/google/android/gms/internal/ads/zzhsk;

    return-object p0
.end method
