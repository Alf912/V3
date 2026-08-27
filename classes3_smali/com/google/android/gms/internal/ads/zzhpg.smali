.class public final Lcom/google/android/gms/internal/ads/zzhpg;
.super Lcom/google/android/gms/internal/ads/zzibr;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzidd;


# static fields
.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhpg;

.field private static volatile zze:Lcom/google/android/gms/internal/ads/zzidk;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhpg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhpg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    const-class v1, Lcom/google/android/gms/internal/ads/zzhpg;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzibr;)V

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibr;-><init>()V

    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzhpf;
    .registers 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzibr;->zzbn()Lcom/google/android/gms/internal/ads/zzibl;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhpf;

    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzhpg;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/gms/internal/ads/zzhpg;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzhpt;
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhpg;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhpt;->zzb(I)Lcom/google/android/gms/internal/ads/zzhpt;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhpt;->zzg:Lcom/google/android/gms/internal/ads/zzhpt;

    :cond_a
    return-object p0
.end method

.method final synthetic zzd(Lcom/google/android/gms/internal/ads/zzhpt;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhpt;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhpg;->zza:I

    return-void
.end method

.method protected final zzdc(Lcom/google/android/gms/internal/ads/zzibq;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzibq;->ordinal()I

    move-result p0

    if-eqz p0, :cond_53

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

    sget-object p0, Lcom/google/android/gms/internal/ads/zzhpg;->zze:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2f

    const-class p1, Lcom/google/android/gms/internal/ads/zzhpg;

    monitor-enter p1

    :try_start_1d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhpg;->zze:Lcom/google/android/gms/internal/ads/zzidk;

    if-nez p0, :cond_2a

    .line 3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibm;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzibm;-><init>(Lcom/google/android/gms/internal/ads/zzibr;)V

    sput-object p0, Lcom/google/android/gms/internal/ads/zzhpg;->zze:Lcom/google/android/gms/internal/ads/zzidk;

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
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    return-object p0

    .line 5
    :cond_34
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhpf;

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhpf;-><init>([B)V

    return-object p0

    :cond_3a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhpg;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhpg;-><init>()V

    return-object p0

    .line 2
    :cond_40
    const-string p0, "zza"

    const-string p1, "zzb"

    const-string p2, "zzc"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhpg;->zzd:Lcom/google/android/gms/internal/ads/zzhpg;

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c"

    .line 5
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzhpg;->zzbv(Lcom/google/android/gms/internal/ads/zzidc;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_53
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()I
    .registers 4

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhpg;->zzb:I

    const/4 v0, 0x2

    if-eqz p0, :cond_19

    const/4 v1, 0x4

    if-eq p0, v0, :cond_18

    const/4 v0, 0x3

    const/4 v2, 0x5

    if-eq p0, v0, :cond_16

    if-eq p0, v1, :cond_14

    if-eq p0, v2, :cond_12

    const/4 v0, 0x0

    goto :goto_19

    :cond_12
    const/4 v0, 0x7

    goto :goto_19

    :cond_14
    const/4 v0, 0x6

    goto :goto_19

    :cond_16
    move v0, v2

    goto :goto_19

    :cond_18
    move v0, v1

    :cond_19
    :goto_19
    if-nez v0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v0
.end method

.method public final zzh()I
    .registers 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzhpg;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_e

    if-eq p0, v0, :cond_c

    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    const/4 v0, 0x4

    goto :goto_f

    :cond_e
    const/4 v0, 0x3

    :cond_f
    :goto_f
    if-nez v0, :cond_12

    return v1

    :cond_12
    return v0
.end method

.method final synthetic zzi(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhps;->zza(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhpg;->zzb:I

    return-void
.end method

.method final synthetic zzj(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhpl;->zza(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhpg;->zzc:I

    return-void
.end method
