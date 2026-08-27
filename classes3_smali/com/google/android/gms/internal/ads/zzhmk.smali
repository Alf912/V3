.class public final Lcom/google/android/gms/internal/ads/zzhmk;
.super Lcom/google/android/gms/internal/ads/zzhmn;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhmj;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzhmi;


# direct methods
.method synthetic constructor <init>(IILcom/google/android/gms/internal/ads/zzhmj;Lcom/google/android/gms/internal/ads/zzhmi;[B)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhmn;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zza:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzd:Lcom/google/android/gms/internal/ads/zzhmi;

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhmh;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhmh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmh;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhmk;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhmk;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhmk;->zza:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zza:I

    if-ne v0, v2, :cond_26

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhmk;->zze()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhmk;->zze()I

    move-result v2

    if-ne v0, v2, :cond_26

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    if-ne v0, v2, :cond_26

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhmk;->zzd:Lcom/google/android/gms/internal/ads/zzhmi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzd:Lcom/google/android/gms/internal/ads/zzhmi;

    if-ne p1, p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzd:Lcom/google/android/gms/internal/ads/zzhmi;

    const-class v3, Lcom/google/android/gms/internal/ads/zzhmk;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzd:Lcom/google/android/gms/internal/ads/zzhmi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzb:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zza:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "HMAC Parameters (variant: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhmj;->zzd:Lcom/google/android/gms/internal/ads/zzhmj;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zza:I

    return p0
.end method

.method public final zzd()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzb:I

    return p0
.end method

.method public final zze()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmj;->zzd:Lcom/google/android/gms/internal/ads/zzhmj;

    if-ne v0, v1, :cond_9

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzb:I

    return p0

    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmj;->zza:Lcom/google/android/gms/internal/ads/zzhmj;

    if-ne v0, v1, :cond_e

    goto :goto_17

    :cond_e
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmj;->zzb:Lcom/google/android/gms/internal/ads/zzhmj;

    if-ne v0, v1, :cond_13

    goto :goto_17

    :cond_13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmj;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    if-ne v0, v1, :cond_1c

    :goto_17
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzb:I

    add-int/lit8 p0, p0, 0x5

    return p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown variant"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhmj;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzc:Lcom/google/android/gms/internal/ads/zzhmj;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzhmi;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhmk;->zzd:Lcom/google/android/gms/internal/ads/zzhmi;

    return-object p0
.end method
