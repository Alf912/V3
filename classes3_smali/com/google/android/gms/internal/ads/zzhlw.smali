.class public final Lcom/google/android/gms/internal/ads/zzhlw;
.super Lcom/google/android/gms/internal/ads/zzhmn;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhlv;


# direct methods
.method synthetic constructor <init>(IILcom/google/android/gms/internal/ads/zzhlv;[B)V
    .registers 5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhmn;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhlu;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhlu;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhlw;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhlw;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhlw;->zza:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zza:I

    if-ne v0, v2, :cond_20

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhlw;->zze()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhlw;->zze()I

    move-result v2

    if-ne v0, v2, :cond_20

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    if-ne p1, p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    const-class v2, Lcom/google/android/gms/internal/ads/zzhlw;

    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzb:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zza:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x10

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-byte key)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Z
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhlv;->zzd:Lcom/google/android/gms/internal/ads/zzhlv;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zza:I

    return p0
.end method

.method public final zzd()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzb:I

    return p0
.end method

.method public final zze()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlv;->zzd:Lcom/google/android/gms/internal/ads/zzhlv;

    if-ne v0, v1, :cond_9

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzb:I

    return p0

    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlv;->zza:Lcom/google/android/gms/internal/ads/zzhlv;

    if-ne v0, v1, :cond_e

    goto :goto_17

    :cond_e
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlv;->zzb:Lcom/google/android/gms/internal/ads/zzhlv;

    if-ne v0, v1, :cond_13

    goto :goto_17

    :cond_13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlv;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    if-ne v0, v1, :cond_1c

    :goto_17
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzb:I

    add-int/lit8 p0, p0, 0x5

    return p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown variant"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhlv;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhlw;->zzc:Lcom/google/android/gms/internal/ads/zzhlv;

    return-object p0
.end method
