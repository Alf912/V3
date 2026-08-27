.class public final Lcom/google/android/gms/internal/ads/zzhnf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@24.9.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhlx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhlp;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzhlp;)Lcom/google/android/gms/internal/ads/zzhlx;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhid;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhih;->zza()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 4
    :try_start_d
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhne;->zza(Lcom/google/android/gms/internal/ads/zzhlp;Ljava/security/Provider;)Lcom/google/android/gms/internal/ads/zzhlx;

    move-result-object p0
    :try_end_11
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhnf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhnf;-><init>(Lcom/google/android/gms/internal/ads/zzhlp;)V

    return-object v0

    .line 2
    :cond_18
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot use AES-CMAC in FIPS-mode."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
