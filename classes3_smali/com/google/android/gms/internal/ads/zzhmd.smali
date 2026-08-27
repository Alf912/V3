.class final synthetic Lcom/google/android/gms/internal/ads/zzhmd;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhjb;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhmd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhmd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhmd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhmd;->zza:Lcom/google/android/gms/internal/ads/zzhmd;

    return-void
.end method

.method private synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhbp;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhaz;
    .registers 4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhmk;

    sget p0, Lcom/google/android/gms/internal/ads/zzhmg;->zza:I

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhma;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhma;-><init>([B)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhma;->zza(Lcom/google/android/gms/internal/ads/zzhmk;)Lcom/google/android/gms/internal/ads/zzhma;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhmk;->zzc()I

    move-result p1

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhyg;->zzb(I)Lcom/google/android/gms/internal/ads/zzhyg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhma;->zzb(Lcom/google/android/gms/internal/ads/zzhyg;)Lcom/google/android/gms/internal/ads/zzhma;

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzhma;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhma;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhma;->zzd()Lcom/google/android/gms/internal/ads/zzhmb;

    move-result-object p0

    return-object p0
.end method
