.class public final Lcom/google/android/gms/internal/ads/zzhsq;
.super Lcom/google/android/gms/internal/ads/zzhuu;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhsp;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzhsp;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhuu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhsp;)Lcom/google/android/gms/internal/ads/zzhsq;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhsq;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhsq;-><init>(Lcom/google/android/gms/internal/ads/zzhsp;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhsq;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhsq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    if-ne p1, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    return v1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzhsq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ed25519 Parameters (variant: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Z
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzd:Lcom/google/android/gms/internal/ads/zzhsp;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhsp;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsq;->zza:Lcom/google/android/gms/internal/ads/zzhsp;

    return-object p0
.end method
