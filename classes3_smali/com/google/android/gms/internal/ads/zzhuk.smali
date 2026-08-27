.class public final Lcom/google/android/gms/internal/ads/zzhuk;
.super Lcom/google/android/gms/internal/ads/zzhuu;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# static fields
.field public static final zza:Ljava/math/BigInteger;


# instance fields
.field private final zzb:I

.field private final zzc:Ljava/math/BigInteger;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzhuj;

.field private final zze:Lcom/google/android/gms/internal/ads/zzhui;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzhui;

.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0x10001

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhuk;->zza:Ljava/math/BigInteger;

    return-void
.end method

.method synthetic constructor <init>(ILjava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhuj;Lcom/google/android/gms/internal/ads/zzhui;Lcom/google/android/gms/internal/ads/zzhui;I[B)V
    .registers 8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhuu;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzb:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzc:Ljava/math/BigInteger;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zze:Lcom/google/android/gms/internal/ads/zzhui;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzf:Lcom/google/android/gms/internal/ads/zzhui;

    iput p6, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzg:I

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhuh;
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhuh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhuh;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhuk;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhuk;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzhuk;->zzb:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzb:I

    if-ne v0, v2, :cond_3e

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuk;->zzc:Ljava/math/BigInteger;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzc:Ljava/math/BigInteger;

    .line 2
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuk;->zze:Lcom/google/android/gms/internal/ads/zzhui;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zze:Lcom/google/android/gms/internal/ads/zzhui;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhuk;->zzf:Lcom/google/android/gms/internal/ads/zzhui;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzf:Lcom/google/android/gms/internal/ads/zzhui;

    .line 5
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzhuk;->zzg:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzg:I

    if-ne p1, p0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    return v1
.end method

.method public final hashCode()I
    .registers 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzb:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzc:Ljava/math/BigInteger;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zze:Lcom/google/android/gms/internal/ads/zzhui;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzf:Lcom/google/android/gms/internal/ads/zzhui;

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzg:I

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-class v1, Lcom/google/android/gms/internal/ads/zzhuk;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzc:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzf:Lcom/google/android/gms/internal/ads/zzhui;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zze:Lcom/google/android/gms/internal/ads/zzhui;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzg:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzb:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v4, v4, 0x37

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x11

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x13

    add-int/2addr v4, v8

    add-int/lit8 v4, v4, 0x12

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v10

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0xd

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "RSA SSA PSS Parameters (variant: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", signature hashType: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mgf1 hashType: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saltLengthBytes: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", publicExponent: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-bit modulus)"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Z
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuj;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final zzc()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzb:I

    return p0
.end method

.method public final zzd()Ljava/math/BigInteger;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzc:Ljava/math/BigInteger;

    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhuj;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzd:Lcom/google/android/gms/internal/ads/zzhuj;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/gms/internal/ads/zzhui;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zze:Lcom/google/android/gms/internal/ads/zzhui;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzhui;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzf:Lcom/google/android/gms/internal/ads/zzhui;

    return-object p0
.end method

.method public final zzh()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhuk;->zzg:I

    return p0
.end method
