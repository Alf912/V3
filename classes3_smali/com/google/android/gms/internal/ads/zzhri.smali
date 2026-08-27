.class public final Lcom/google/android/gms/internal/ads/zzhri;
.super Lcom/google/android/gms/internal/ads/zzibr;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzidd;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/zzhri;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/zzidk;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Lcom/google/android/gms/internal/ads/zzhre;

.field private zzd:Lcom/google/android/gms/internal/ads/zzian;

.field private zze:Lcom/google/android/gms/internal/ads/zzian;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhri;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhri;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhri;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzibr;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibr;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzian;->zza:Lcom/google/android/gms/internal/ads/zzian;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhri;->zzd:Lcom/google/android/gms/internal/ads/zzian;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhri;->zze:Lcom/google/android/gms/internal/ads/zzian;

    return-void
.end method

.method public static zze(Lcom/google/android/gms/internal/ads/zzian;Lcom/google/android/gms/internal/ads/zzibb;)Lcom/google/android/gms/internal/ads/zzhri;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzicg;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzibr;->zzbT(Lcom/google/android/gms/internal/ads/zzibr;Lcom/google/android/gms/internal/ads/zzian;Lcom/google/android/gms/internal/ads/zzibb;)Lcom/google/android/gms/internal/ads/zzibr;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhri;

    return-object p0
.end method

.method public static zzg()Lcom/google/android/gms/internal/ads/zzhrh;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbn()Lcom/google/android/gms/internal/ads/zzibl;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhrh;

    return-object v0
.end method

.method public static zzh()Lcom/google/android/gms/internal/ads/zzhri;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    return-object v0
.end method

.method public static zzi()Lcom/google/android/gms/internal/ads/zzidk;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbd()Lcom/google/android/gms/internal/ads/zzidk;

    move-result-object v0

    return-object v0
.end method

.method static synthetic zzm()Lcom/google/android/gms/internal/ads/zzhri;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhri;->zzb:I

    return p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhre;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhri;->zzc:Lcom/google/android/gms/internal/ads/zzhre;

    if-nez p0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhre;->zzc()Lcom/google/android/gms/internal/ads/zzhre;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzian;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhri;->zzd:Lcom/google/android/gms/internal/ads/zzian;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzian;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhri;->zze:Lcom/google/android/gms/internal/ads/zzian;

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

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhri;->zzg:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2f

    const-class p1, Lcom/google/android/gms/internal/ads/zzhri;

    monitor-enter p1

    :try_start_1d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhri;->zzg:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2a

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibm;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzibm;-><init>(Lcom/google/android/gms/internal/ads/zzibr;)V

    sput-object p0, Lcom/google/android/gms/internal/ads/zzhri;->zzg:Lcom/google/android/gms/internal/ads/zzidk;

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

    .line 8
    :cond_30
    throw p2

    .line 2
    :cond_31
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    return-object p0

    .line 5
    :cond_34
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhrh;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhrh;-><init>([B)V

    return-object p0

    :cond_3a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhri;

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhri;-><init>()V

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

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhri;->zzf:Lcom/google/android/gms/internal/ads/zzhri;

    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n"

    .line 5
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzhri;->zzbv(Lcom/google/android/gms/internal/ads/zzidc;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_57
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzj(Lcom/google/android/gms/internal/ads/zzhre;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhri;->zzc:Lcom/google/android/gms/internal/ads/zzhre;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhri;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhri;->zza:I

    return-void
.end method

.method final synthetic zzk(Lcom/google/android/gms/internal/ads/zzian;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhri;->zzd:Lcom/google/android/gms/internal/ads/zzian;

    return-void
.end method

.method final synthetic zzl(Lcom/google/android/gms/internal/ads/zzian;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhri;->zze:Lcom/google/android/gms/internal/ads/zzian;

    return-void
.end method
