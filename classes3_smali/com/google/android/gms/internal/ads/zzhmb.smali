.class public final Lcom/google/android/gms/internal/ads/zzhmb;
.super Lcom/google/android/gms/internal/ads/zzhmm;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhmk;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhyg;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhye;

.field private final zzd:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhmk;Lcom/google/android/gms/internal/ads/zzhyg;Lcom/google/android/gms/internal/ads/zzhye;Ljava/lang/Integer;[B)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhmm;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zza:Lcom/google/android/gms/internal/ads/zzhmk;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zzb:Lcom/google/android/gms/internal/ads/zzhyg;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zzc:Lcom/google/android/gms/internal/ads/zzhye;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zzd:Ljava/lang/Integer;

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzhma;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhma;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhma;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhbp;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zza:Lcom/google/android/gms/internal/ads/zzhmk;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Integer;
    .registers 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zzd:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhyg;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zzb:Lcom/google/android/gms/internal/ads/zzhyg;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhye;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zzc:Lcom/google/android/gms/internal/ads/zzhye;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhmk;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmb;->zza:Lcom/google/android/gms/internal/ads/zzhmk;

    return-object p0
.end method
