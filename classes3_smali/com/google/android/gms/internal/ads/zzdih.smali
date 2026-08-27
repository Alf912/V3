.class final synthetic Lcom/google/android/gms/internal/ads/zzdih;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdhc;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdin;

    const-string p0, "MalformedJson"

    .line 1
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdin;->zzd(Ljava/lang/String;)V

    return-void
.end method
