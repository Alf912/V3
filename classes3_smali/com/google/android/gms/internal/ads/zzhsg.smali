.class public final Lcom/google/android/gms/internal/ads/zzhsg;
.super Lcom/google/android/gms/internal/ads/zzhuu;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzhse;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhsc;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhsd;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzhsf;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhse;Lcom/google/android/gms/internal/ads/zzhsc;Lcom/google/android/gms/internal/ads/zzhsd;Lcom/google/android/gms/internal/ads/zzhsf;[B)V
    .registers 6

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhuu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zza:Lcom/google/android/gms/internal/ads/zzhse;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzb:Lcom/google/android/gms/internal/ads/zzhsc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzc:Lcom/google/android/gms/internal/ads/zzhsd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhsb;
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhsb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhsb;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhsg;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhsg;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhsg;->zza:Lcom/google/android/gms/internal/ads/zzhse;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zza:Lcom/google/android/gms/internal/ads/zzhse;

    if-ne v0, v2, :cond_22

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhsg;->zzb:Lcom/google/android/gms/internal/ads/zzhsc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzb:Lcom/google/android/gms/internal/ads/zzhsc;

    if-ne v0, v2, :cond_22

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhsg;->zzc:Lcom/google/android/gms/internal/ads/zzhsd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzc:Lcom/google/android/gms/internal/ads/zzhsd;

    if-ne v0, v2, :cond_22

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    if-ne p1, p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zza:Lcom/google/android/gms/internal/ads/zzhse;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzb:Lcom/google/android/gms/internal/ads/zzhsc;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzc:Lcom/google/android/gms/internal/ads/zzhsd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    const-class v3, Lcom/google/android/gms/internal/ads/zzhsg;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzc:Lcom/google/android/gms/internal/ads/zzhsd;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zza:Lcom/google/android/gms/internal/ads/zzhse;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzb:Lcom/google/android/gms/internal/ads/zzhsc;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x27

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x9

    add-int/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ECDSA Parameters (variant: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashType: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", encoding: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curve: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Z
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsf;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzhse;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zza:Lcom/google/android/gms/internal/ads/zzhse;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhsc;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzb:Lcom/google/android/gms/internal/ads/zzhsc;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhsd;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzc:Lcom/google/android/gms/internal/ads/zzhsd;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhsf;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhsg;->zzd:Lcom/google/android/gms/internal/ads/zzhsf;

    return-object p0
.end method
