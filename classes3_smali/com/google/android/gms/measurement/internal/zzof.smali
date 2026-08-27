.class public final Lcom/google/android/gms/measurement/internal/zzof;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@23.0.0"


# static fields
.field static final zza:Lcom/google/common/collect/ImmutableList;

.field public static final synthetic zzb:I


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/16 v0, 0xc

    .line 1
    new-array v13, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "Purpose7"

    aput-object v1, v13, v0

    const/4 v0, 0x1

    const-string v1, "CmpSdkID"

    aput-object v1, v13, v0

    const/4 v0, 0x2

    const-string v1, "PublisherCC"

    aput-object v1, v13, v0

    const/4 v0, 0x3

    const-string v1, "PublisherRestrictions1"

    aput-object v1, v13, v0

    const/4 v0, 0x4

    const-string v1, "PublisherRestrictions3"

    aput-object v1, v13, v0

    const/4 v0, 0x5

    const-string v1, "PublisherRestrictions4"

    aput-object v1, v13, v0

    const/4 v0, 0x6

    const-string v1, "PublisherRestrictions7"

    aput-object v1, v13, v0

    const/4 v0, 0x7

    const-string v1, "AuthorizePurpose1"

    aput-object v1, v13, v0

    const/16 v0, 0x8

    const-string v1, "AuthorizePurpose3"

    aput-object v1, v13, v0

    const/16 v0, 0x9

    const-string v1, "AuthorizePurpose4"

    aput-object v1, v13, v0

    const/16 v0, 0xa

    const-string v1, "AuthorizePurpose7"

    aput-object v1, v13, v0

    const/16 v0, 0xb

    const-string v1, "PurposeDiagnostics"

    aput-object v1, v13, v0

    const-string v11, "Purpose3"

    const-string v12, "Purpose4"

    const-string v1, "Version"

    const-string v2, "GoogleConsent"

    const-string v3, "VendorConsent"

    const-string v4, "VendorLegitimateInterest"

    const-string v5, "gdprApplies"

    const-string v6, "EnableAdvertiserConsentMode"

    const-string v7, "PolicyVersion"

    const-string v8, "PurposeConsents"

    const-string v9, "PurposeOneTreatment"

    const-string v10, "Purpose1"

    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzof;->zza:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method static zza(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    const-string v0, ""

    :try_start_2
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    return-object v0
.end method

.method static zzb(Landroid/content/SharedPreferences;Ljava/lang/String;)I
    .registers 3

    const/4 v0, -0x1

    .line 1
    :try_start_1
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_5} :catch_6

    return p0

    :catch_6
    return v0
.end method

.method static final zzc(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .registers 34

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zze(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x1

    if-lez v0, :cond_39

    move/from16 v8, p7

    move/from16 v7, p6

    if-ne v8, v2, :cond_36

    if-eq v7, v2, :cond_33

    move v8, v2

    goto :goto_36

    :cond_33
    move v7, v2

    move v8, v7

    goto :goto_3d

    :cond_36
    :goto_36
    aput-char v1, p4, v0

    goto :goto_3d

    :cond_39
    move/from16 v7, p6

    move/from16 v8, p7

    :goto_3d
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 p15, v0

    .line 1
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzi(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/android/gms/internal/measurement/zzkq;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzkq;->zza:Lcom/google/android/gms/internal/measurement/zzkq;

    if-ne v0, v3, :cond_67

    const/16 v0, 0x33

    goto/16 :goto_1d1

    :cond_67
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkp;->zzb:Lcom/google/android/gms/internal/measurement/zzkp;

    move/from16 v10, p9

    if-ne v1, v0, :cond_89

    const/4 v0, 0x1

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    if-ne v10, v0, :cond_8d

    .line 2
    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    if-lez p15, :cond_86

    aget-char v1, p4, p15

    const/16 v2, 0x32

    if-eq v1, v2, :cond_86

    const/16 v1, 0x31

    aput-char v1, p4, p15

    :cond_86
    return v0

    :cond_87
    const/4 v10, 0x1

    goto :goto_8d

    :cond_89
    move-object/from16 v4, p3

    move-object/from16 v11, p10

    .line 3
    :cond_8d
    :goto_8d
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x30

    if-nez v0, :cond_98

    :goto_95
    move v0, v3

    goto/16 :goto_1d1

    .line 4
    :cond_98
    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoe;

    if-nez v0, :cond_a1

    goto :goto_95

    .line 5
    :cond_a1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoe;->ordinal()I

    move-result v0

    const/16 v17, 0x38

    if-eqz v0, :cond_1ad

    const/4 v5, 0x1

    if-eq v0, v5, :cond_16b

    const/4 v5, 0x2

    if-eq v0, v5, :cond_10b

    const/4 v5, 0x3

    if-eq v0, v5, :cond_b3

    goto :goto_95

    :cond_b3
    const/16 v16, 0x1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 6
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzi(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/android/gms/internal/measurement/zzkq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzb:Lcom/google/android/gms/internal/measurement/zzkq;

    if-ne v0, v1, :cond_ec

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 7
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzg(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0

    :cond_ec
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 8
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzh(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0

    :cond_10b
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 9
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzi(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/android/gms/internal/measurement/zzkq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzc:Lcom/google/android/gms/internal/measurement/zzkq;

    if-ne v0, v1, :cond_14c

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 10
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzh(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0

    :cond_14c
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 11
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzg(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0

    :cond_16b
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 12
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzi(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/android/gms/internal/measurement/zzkq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzb:Lcom/google/android/gms/internal/measurement/zzkq;

    if-ne v0, v1, :cond_18e

    goto :goto_1cf

    :cond_18e
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 13
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzh(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0

    :cond_1ad
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 14
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzi(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/android/gms/internal/measurement/zzkq;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzc:Lcom/google/android/gms/internal/measurement/zzkq;

    if-ne v0, v1, :cond_1dd

    :goto_1cf
    move/from16 v0, v17

    :goto_1d1
    if-lez p15, :cond_1db

    .line 1
    aget-char v1, p4, p15

    const/16 v2, 0x32

    if-eq v1, v2, :cond_1db

    aput-char v0, p4, p15

    :cond_1db
    const/4 v0, 0x0

    return v0

    :cond_1dd
    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    .line 15
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzg(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0
.end method

.method public static final zzd(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/util/Map;
    .registers 42

    move-object/from16 v3, p1

    if-nez p14, :cond_9

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkp;->zzb:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 2
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzkq;

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzkp;->zzd:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 3
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/measurement/zzkq;

    sget-object v5, Lcom/google/android/gms/internal/measurement/zzkp;->zze:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 4
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/zzkq;

    sget-object v7, Lcom/google/android/gms/internal/measurement/zzkp;->zzh:Lcom/google/android/gms/internal/measurement/zzkp;

    .line 5
    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzkq;

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    const-string v10, "Version"

    const-string v11, "2"

    .line 7
    invoke-virtual {v9, v10, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    const-string v17, "0"

    const-string v18, "1"

    const/4 v10, 0x1

    move/from16 v14, p12

    if-eq v10, v14, :cond_41

    move-object/from16 v11, v17

    goto :goto_43

    :cond_41
    move-object/from16 v11, v18

    :goto_43
    const-string v12, "VendorConsent"

    .line 8
    invoke-virtual {v9, v12, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    move/from16 v15, p13

    if-eq v10, v15, :cond_50

    move-object/from16 v11, v17

    goto :goto_52

    :cond_50
    move-object/from16 v11, v18

    :goto_52
    const-string v12, "VendorLegitimateInterest"

    .line 9
    invoke-virtual {v9, v12, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    move/from16 v11, p6

    if-eq v11, v10, :cond_5f

    move-object/from16 v12, v17

    goto :goto_61

    :cond_5f
    move-object/from16 v12, v18

    :goto_61
    const-string v13, "gdprApplies"

    .line 10
    invoke-virtual {v9, v13, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    move/from16 v12, p5

    if-eq v12, v10, :cond_6e

    move-object/from16 v13, v17

    goto :goto_70

    :cond_6e
    move-object/from16 v13, v18

    :goto_70
    const-string v10, "EnableAdvertiserConsentMode"

    .line 11
    invoke-virtual {v9, v10, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    .line 12
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "PolicyVersion"

    invoke-virtual {v9, v13, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    .line 13
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "CmpSdkID"

    invoke-virtual {v9, v13, v10}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    move/from16 v10, p8

    const/4 v13, 0x1

    if-eq v10, v13, :cond_92

    move-object/from16 v13, v17

    goto :goto_94

    :cond_92
    move-object/from16 v13, v18

    :goto_94
    move-object/from16 v16, v0

    const-string v0, "PurposeOneTreatment"

    .line 14
    invoke-virtual {v9, v0, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-string v9, "PublisherCC"

    move-object/from16 v13, p9

    .line 15
    invoke-virtual {v0, v9, v13}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    if-eqz v16, :cond_ab

    .line 16
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v9

    goto :goto_b1

    .line 21
    :cond_ab
    sget-object v9, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    .line 17
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v9

    :goto_b1
    move-object/from16 v16, v1

    .line 16
    const-string v1, "PublisherRestrictions1"

    .line 18
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-virtual {v0, v1, v9}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    if-eqz v4, :cond_c4

    .line 20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v1

    goto :goto_ca

    .line 25
    :cond_c4
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v1

    .line 20
    :goto_ca
    const-string v4, "PublisherRestrictions3"

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {v0, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    if-eqz v6, :cond_db

    .line 24
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v1

    goto :goto_e1

    .line 29
    :cond_db
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v1

    .line 24
    :goto_e1
    const-string v4, "PublisherRestrictions4"

    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v0, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    if-eqz v8, :cond_f2

    .line 28
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v1

    goto :goto_f8

    .line 44
    :cond_f2
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzkq;->zza()I

    move-result v1

    .line 28
    :goto_f8
    const-string v4, "PublisherRestrictions7"

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    move-object/from16 v1, v16

    const/16 v16, 0x1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move/from16 v9, p7

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move v8, v11

    move v7, v12

    move-object v11, v13

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    .line 32
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzf(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v24, v1

    move-object/from16 v3, p1

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v1, v19

    .line 33
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzf(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v25, v1

    move-object/from16 v1, v20

    .line 34
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzf(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v26, v1

    move-object/from16 v1, v21

    .line 35
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzf(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v16

    const-string v4, "Purpose3"

    const-string v2, "Purpose1"

    .line 36
    const-string v6, "Purpose4"

    const-string v8, "Purpose7"

    move-object/from16 v9, v16

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move-object/from16 v3, v23

    invoke-static/range {v2 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v16, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v1, v24

    .line 38
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzc(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_17d

    move-object/from16 v19, v17

    goto :goto_17f

    :cond_17d
    move-object/from16 v19, v18

    :goto_17f
    const/16 v16, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 p14, v0

    move v0, v2

    move-object/from16 v1, v25

    move-object/from16 v2, p0

    .line 39
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzc(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    if-eq v0, v1, :cond_1ab

    move-object/from16 v20, v17

    goto :goto_1ad

    :cond_1ab
    move-object/from16 v20, v18

    :goto_1ad
    const/16 v16, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v1, v26

    .line 40
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzc(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    if-eq v0, v1, :cond_1d6

    move-object/from16 v22, v17

    goto :goto_1d8

    :cond_1d6
    move-object/from16 v22, v18

    :goto_1d8
    const/16 v16, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v1, v21

    .line 41
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zzc(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    if-eq v0, v1, :cond_1ff

    goto :goto_201

    :cond_1ff
    move-object/from16 v17, v18

    :goto_201
    new-instance v0, Ljava/lang/String;

    move-object/from16 v5, p3

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const-string v1, "AuthorizePurpose3"

    const-string v2, "AuthorizePurpose1"

    .line 42
    const-string v3, "AuthorizePurpose4"

    const-string v4, "AuthorizePurpose7"

    const-string v5, "PurposeDiagnostics"

    move-object/from16 p9, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move-object/from16 p7, v17

    move-object/from16 p1, v19

    move-object/from16 p3, v20

    move-object/from16 p5, v22

    invoke-static/range {p0 .. p9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    move-object/from16 v1, p14

    .line 43
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method private static final zze(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)I
    .registers 16

    sget-object p1, Lcom/google/android/gms/internal/measurement/zzkp;->zzb:Lcom/google/android/gms/internal/measurement/zzkp;

    if-ne p0, p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzkp;->zzd:Lcom/google/android/gms/internal/measurement/zzkp;

    if-ne p0, p1, :cond_c

    const/4 p0, 0x2

    return p0

    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzkp;->zze:Lcom/google/android/gms/internal/measurement/zzkp;

    if-ne p0, p1, :cond_12

    const/4 p0, 0x3

    return p0

    :cond_12
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzkp;->zzh:Lcom/google/android/gms/internal/measurement/zzkp;

    if-ne p0, p1, :cond_18

    const/4 p0, 0x4

    return p0

    :cond_18
    const/4 p0, -0x1

    return p0
.end method

.method private static final zzf(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .registers 16

    .line 1
    invoke-static {p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "0"

    if-nez p1, :cond_21

    invoke-virtual {p11}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result p3

    if-lt p1, p3, :cond_21

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p11, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    goto :goto_22

    :cond_21
    move-object p1, p2

    .line 3
    :goto_22
    invoke-static {p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_40

    .line 4
    invoke-virtual {p12}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result p4

    if-lt p3, p4, :cond_40

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p12, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final zzg(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .registers 33

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zze(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x0

    if-nez p13, :cond_2c

    const/16 v3, 0x34

    goto :goto_38

    .line 1
    :cond_2c
    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result v4

    if-ge v3, v4, :cond_41

    const/16 v3, 0x30

    :goto_38
    if-lez v0, :cond_40

    .line 0
    aget-char v4, p4, v0

    if-eq v4, v1, :cond_40

    aput-char v3, p4, v0

    :cond_40
    return v2

    .line 2
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v12, p11

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x31

    if-ne v3, v4, :cond_52

    const/4 v2, 0x1

    :cond_52
    if-lez v0, :cond_5f

    aget-char v5, p4, v0

    if-eq v5, v1, :cond_5f

    if-ne v3, v4, :cond_5b

    goto :goto_5d

    :cond_5b
    const/16 v4, 0x36

    :goto_5d
    aput-char v4, p4, v0

    :cond_5f
    return v2
.end method

.method private static final zzh(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .registers 33

    const/16 v16, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/measurement/internal/zzof;->zze(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x0

    if-nez p14, :cond_2c

    const/16 v3, 0x35

    goto :goto_38

    .line 1
    :cond_2c
    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result v4

    if-ge v3, v4, :cond_41

    const/16 v3, 0x30

    :goto_38
    if-lez v0, :cond_40

    .line 0
    aget-char v4, p4, v0

    if-eq v4, v1, :cond_40

    aput-char v3, p4, v0

    :cond_40
    return v2

    .line 2
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/zzkp;->zza()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v13, p12

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x31

    if-ne v3, v4, :cond_52

    const/4 v2, 0x1

    :cond_52
    if-lez v0, :cond_5f

    aget-char v5, p4, v0

    if-eq v5, v1, :cond_5f

    if-ne v3, v4, :cond_5b

    goto :goto_5d

    :cond_5b
    const/16 v4, 0x37

    :goto_5d
    aput-char v4, p4, v0

    :cond_5f
    return v2
.end method

.method private static final zzi(Lcom/google/android/gms/internal/measurement/zzkp;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;[CIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Lcom/google/android/gms/internal/measurement/zzkq;
    .registers 16

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzkq;->zzd:Lcom/google/android/gms/internal/measurement/zzkq;

    invoke-virtual {p2, p0, p1}, Lcom/google/common/collect/ImmutableMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzkq;

    return-object p0
.end method
