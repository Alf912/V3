.class public final Lcom/google/android/gms/internal/ads/zzhyf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"


# instance fields
.field private final zza:Ljava/math/BigInteger;


# direct methods
.method private constructor <init>(Ljava/math/BigInteger;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhyf;->zza:Ljava/math/BigInteger;

    return-void
.end method

.method public static zza(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zzhbt;)Lcom/google/android/gms/internal/ads/zzhyf;
    .registers 2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzhyf;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzhyf;-><init>(Ljava/math/BigInteger;)V

    return-object p1
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzhbt;)Ljava/math/BigInteger;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhyf;->zza:Ljava/math/BigInteger;

    return-object p0
.end method
