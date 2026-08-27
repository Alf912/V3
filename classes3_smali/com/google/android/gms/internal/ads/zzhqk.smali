.class public final Lcom/google/android/gms/internal/ads/zzhqk;
.super Lcom/google/android/gms/internal/ads/zzibr;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzidd;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/zzhqk;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/zzidk;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/zzhqc;

.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhqk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhqk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhqk;->zzf:Lcom/google/android/gms/internal/ads/zzhqk;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhqk;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzibr;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibr;-><init>()V

    return-void
.end method

.method public static zze()Lcom/google/android/gms/internal/ads/zzhqj;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqk;->zzf:Lcom/google/android/gms/internal/ads/zzhqk;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbn()Lcom/google/android/gms/internal/ads/zzibl;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhqj;

    return-object v0
.end method

.method static synthetic zzj()Lcom/google/android/gms/internal/ads/zzhqk;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqk;->zzf:Lcom/google/android/gms/internal/ads/zzhqk;

    return-object v0
.end method


# virtual methods
.method public final zza()Z
    .registers 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zza:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhqc;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzb:Lcom/google/android/gms/internal/ads/zzhqc;

    if-nez p0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhqc;->zze()Lcom/google/android/gms/internal/ads/zzhqc;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final zzc()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzd:I

    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhqy;
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zze:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhqy;->zzb(I)Lcom/google/android/gms/internal/ads/zzhqy;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqy;->zzg:Lcom/google/android/gms/internal/ads/zzhqy;

    :cond_a
    return-object p0
.end method

.method protected final zzdc(Lcom/google/android/gms/internal/ads/zzibq;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzibq;->ordinal()I

    move-result p0

    if-eqz p0, :cond_57

    const/4 p1, 0x2

    if-eq p0, p1, :cond_40

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3a

    const/4 p1, 0x4

    const/4 p2, 0x0

    if-eq p0, p1, :cond_34

    const/4 p1, 0x5

    if-eq p0, p1, :cond_31

    const/4 p1, 0x6

    if-ne p0, p1, :cond_30

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzg:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2f

    const-class p1, Lcom/google/android/gms/internal/ads/zzhqk;

    monitor-enter p1

    :try_start_1d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzg:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2a

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibm;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhqk;->zzf:Lcom/google/android/gms/internal/ads/zzhqk;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzibm;-><init>(Lcom/google/android/gms/internal/ads/zzibr;)V

    sput-object p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzg:Lcom/google/android/gms/internal/ads/zzidk;

    .line 4
    :cond_2a
    monitor-exit p1

    return-object p0

    :catchall_2c
    move-exception p0

    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_2c

    throw p0

    :cond_2f
    return-object p0

    .line 7
    :cond_30
    throw p2

    .line 2
    :cond_31
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzf:Lcom/google/android/gms/internal/ads/zzhqk;

    return-object p0

    .line 5
    :cond_34
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhqj;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhqj;-><init>([B)V

    return-object p0

    :cond_3a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhqk;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhqk;-><init>()V

    return-object p0

    .line 2
    :cond_40
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    const-string p3, "zzd"

    const-string v0, "zze"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhqk;->zzf:Lcom/google/android/gms/internal/ads/zzhqk;

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 5
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzhqk;->zzbv(Lcom/google/android/gms/internal/ads/zzidc;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzg(Lcom/google/android/gms/internal/ads/zzhqc;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzb:Lcom/google/android/gms/internal/ads/zzhqc;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zza:I

    return-void
.end method

.method final synthetic zzh(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzd:I

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/gms/internal/ads/zzhqy;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhqy;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zze:I

    return-void
.end method

.method public final zzk()I
    .registers 4

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_14

    const/4 v2, 0x3

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_11

    if-eq p0, v2, :cond_f

    const/4 v0, 0x0

    goto :goto_14

    :cond_f
    const/4 v0, 0x5

    goto :goto_14

    :cond_11
    const/4 v0, 0x4

    goto :goto_14

    :cond_13
    move v0, v2

    :cond_14
    :goto_14
    if-nez v0, :cond_17

    return v1

    :cond_17
    return v0
.end method

.method final synthetic zzl(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhqd;->zza(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqk;->zzc:I

    return-void
.end method
