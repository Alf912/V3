.class public final Lcom/google/android/gms/internal/ads/zzdan;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private zza:Landroid/content/Context;

.field private zzb:Lcom/google/android/gms/internal/ads/zzfjk;

.field private zzc:Landroid/os/Bundle;

.field private zzd:Lcom/google/android/gms/internal/ads/zzfjd;

.field private zze:Lcom/google/android/gms/internal/ads/zzdag;

.field private zzf:Lcom/google/android/gms/internal/ads/zzekl;

.field private zzg:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzg:I

    return-void
.end method


# virtual methods
.method public final zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zza:Landroid/content/Context;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzfjk;)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzb:Lcom/google/android/gms/internal/ads/zzfjk;

    return-object p0
.end method

.method public final zzc(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzc:Landroid/os/Bundle;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzdag;)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zze:Lcom/google/android/gms/internal/ads/zzdag;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzdao;
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzdao;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzdao;-><init>(Lcom/google/android/gms/internal/ads/zzdan;[B)V

    return-object v0
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzfjd;)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzd:Lcom/google/android/gms/internal/ads/zzfjd;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzekl;)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzf:Lcom/google/android/gms/internal/ads/zzekl;

    return-object p0
.end method

.method public final zzh(I)Lcom/google/android/gms/internal/ads/zzdan;
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzg:I

    return-object p0
.end method

.method final synthetic zzi()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zza:Landroid/content/Context;

    return-object p0
.end method

.method final synthetic zzj()Lcom/google/android/gms/internal/ads/zzfjk;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzb:Lcom/google/android/gms/internal/ads/zzfjk;

    return-object p0
.end method

.method final synthetic zzk()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzc:Landroid/os/Bundle;

    return-object p0
.end method

.method final synthetic zzl()Lcom/google/android/gms/internal/ads/zzfjd;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzd:Lcom/google/android/gms/internal/ads/zzfjd;

    return-object p0
.end method

.method final synthetic zzm()Lcom/google/android/gms/internal/ads/zzdag;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zze:Lcom/google/android/gms/internal/ads/zzdag;

    return-object p0
.end method

.method final synthetic zzn()Lcom/google/android/gms/internal/ads/zzekl;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzf:Lcom/google/android/gms/internal/ads/zzekl;

    return-object p0
.end method

.method final synthetic zzo()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzdan;->zzg:I

    return p0
.end method
