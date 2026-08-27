.class public final Lcom/google/android/gms/internal/ads/zzhqo;
.super Lcom/google/android/gms/internal/ads/zzibr;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzidd;


# static fields
.field private static final zze:Lcom/google/android/gms/internal/ads/zzhqo;

.field private static volatile zzf:Lcom/google/android/gms/internal/ads/zzidk;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhqo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhqo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhqo;->zze:Lcom/google/android/gms/internal/ads/zzhqo;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhqo;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzibr;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibr;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhqo;->zza:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzhqn;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqo;->zze:Lcom/google/android/gms/internal/ads/zzhqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbn()Lcom/google/android/gms/internal/ads/zzibl;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhqn;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/gms/internal/ads/zzhqo;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhqo;->zze:Lcom/google/android/gms/internal/ads/zzhqo;

    return-object v0
.end method


# virtual methods
.method final synthetic zzb(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhqo;->zza:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzc(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqo;->zzc:I

    return-void
.end method

.method final synthetic zzd(Lcom/google/android/gms/internal/ads/zzhqy;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhqy;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqo;->zzd:I

    return-void
.end method

.method protected final zzdc(Lcom/google/android/gms/internal/ads/zzibq;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzibq;->ordinal()I

    move-result p0

    if-eqz p0, :cond_55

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

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqo;->zzf:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2f

    const-class p1, Lcom/google/android/gms/internal/ads/zzhqo;

    monitor-enter p1

    :try_start_1d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqo;->zzf:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2a

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibm;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhqo;->zze:Lcom/google/android/gms/internal/ads/zzhqo;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzibm;-><init>(Lcom/google/android/gms/internal/ads/zzibr;)V

    sput-object p0, Lcom/google/android/gms/internal/ads/zzhqo;->zzf:Lcom/google/android/gms/internal/ads/zzidk;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhqo;->zze:Lcom/google/android/gms/internal/ads/zzhqo;

    return-object p0

    .line 5
    :cond_34
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhqn;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhqn;-><init>([B)V

    return-object p0

    :cond_3a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhqo;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhqo;-><init>()V

    return-object p0

    .line 2
    :cond_40
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    const-string p3, "zzd"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhqo;->zze:Lcom/google/android/gms/internal/ads/zzhqo;

    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 5
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzhqo;->zzbv(Lcom/google/android/gms/internal/ads/zzidc;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_55
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzg(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhqd;->zza(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhqo;->zzb:I

    return-void
.end method
