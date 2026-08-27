.class public Lcom/google/android/gms/nearby/uwb/RangingMeasurement;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-nearby@@18.5.0"


# instance fields
.field private final zza:F


# direct methods
.method public constructor <init>(IF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/nearby/uwb/RangingMeasurement;->zza:F

    return-void
.end method


# virtual methods
.method public getValue()F
    .registers 1

    iget p0, p0, Lcom/google/android/gms/nearby/uwb/RangingMeasurement;->zza:F

    return p0
.end method
