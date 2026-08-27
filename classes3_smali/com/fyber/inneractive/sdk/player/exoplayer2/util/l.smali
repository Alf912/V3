.class public abstract Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a:[B

    const/16 v0, 0x11

    .line 6
    new-array v0, v0, [F

    fill-array-data v0, :array_26

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->b:[F

    .line 30
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    .line 36
    new-array v0, v0, [I

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->d:[I

    return-void

    nop

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_26
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(I[B)I
    .registers 10

    .line 1
    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_6
    :goto_6
    if-ge v2, p0, :cond_3e

    :goto_8
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_23

    .line 2
    :try_start_c
    aget-byte v4, p1, v2

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1e

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1e

    goto :goto_24

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :catchall_21
    move-exception p0

    goto :goto_62

    :cond_23
    move v2, p0

    :goto_24
    if-ge v2, p0, :cond_6

    .line 3
    sget-object v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_34

    .line 5
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->d:[I

    .line 8
    :cond_34
    sget-object v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_6

    :cond_3e
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_42
    if-ge v2, v3, :cond_5b

    .line 17
    sget-object v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    .line 19
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    .line 21
    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    .line 22
    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_5b
    sub-int v1, p0, v4

    .line 27
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    monitor-exit v0

    return p0

    .line 29
    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_c .. :try_end_63} :catchall_21

    throw p0
.end method

.method public static a([BII[Z)I
    .registers 12

    sub-int v0, p2, p1

    if-ltz v0, :cond_ae

    if-nez v0, :cond_7

    return p2

    :cond_7
    const/4 v1, 0x0

    .line 93
    aget-boolean v2, p3, v1

    if-eqz v2, :cond_12

    .line 94
    invoke-static {p3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_12
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v0, v3, :cond_23

    .line 96
    aget-boolean v4, p3, v3

    if-eqz v4, :cond_23

    aget-byte v4, p0, p1

    if-ne v4, v3, :cond_23

    .line 97
    invoke-static {p3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_23
    if-le v0, v2, :cond_38

    .line 99
    aget-boolean v4, p3, v2

    if-eqz v4, :cond_38

    aget-byte v4, p0, p1

    if-nez v4, :cond_38

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v3, :cond_38

    .line 101
    invoke-static {p3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_38
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v2

    :goto_3b
    if-ge p1, v4, :cond_5b

    .line 110
    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-eqz v6, :cond_44

    goto :goto_58

    :cond_44
    add-int/lit8 v6, p1, -0x2

    .line 113
    aget-byte v7, p0, v6

    if-nez v7, :cond_56

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_56

    if-ne v5, v3, :cond_56

    .line 115
    invoke-static {p3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a([Z)V

    return v6

    :cond_56
    add-int/lit8 p1, p1, -0x2

    :goto_58
    add-int/lit8 p1, p1, 0x3

    goto :goto_3b

    :cond_5b
    if-le v0, v2, :cond_6e

    add-int/lit8 p1, p2, -0x3

    .line 128
    aget-byte p1, p0, p1

    if-nez p1, :cond_89

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_89

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_89

    goto :goto_87

    :cond_6e
    if-ne v0, v2, :cond_7f

    .line 129
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_89

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_89

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_89

    goto :goto_87

    .line 130
    :cond_7f
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_89

    aget-byte p1, p0, v4

    if-ne p1, v3, :cond_89

    :goto_87
    move p1, v3

    goto :goto_8a

    :cond_89
    move p1, v1

    :goto_8a
    aput-boolean p1, p3, v1

    if-le v0, v3, :cond_99

    add-int/lit8 p1, p2, -0x2

    .line 132
    aget-byte p1, p0, p1

    if-nez p1, :cond_a3

    aget-byte p1, p0, v4

    if-nez p1, :cond_a3

    goto :goto_a1

    .line 133
    :cond_99
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_a3

    aget-byte p1, p0, v4

    if-nez p1, :cond_a3

    :goto_a1
    move p1, v3

    goto :goto_a4

    :cond_a3
    move p1, v1

    :goto_a4
    aput-boolean p1, p3, v3

    .line 135
    aget-byte p0, p0, v4

    if-nez p0, :cond_ab

    move v1, v3

    :cond_ab
    aput-boolean v1, p3, v2

    return p2

    .line 136
    :cond_ae
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static a([BII)Lcom/fyber/inneractive/sdk/player/exoplayer2/util/k;
    .registers 23

    .line 30
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;-><init>([BII)V

    const/16 v1, 0x8

    .line 31
    invoke-virtual {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d(I)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b(I)I

    move-result v2

    const/16 v3, 0x10

    .line 33
    invoke-virtual {v0, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d(I)V

    .line 34
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v5

    const/16 v4, 0x64

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x6e

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x7a

    if-eq v2, v4, :cond_4b

    const/16 v4, 0xf4

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x53

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x56

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x76

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x80

    if-eq v2, v4, :cond_4b

    const/16 v4, 0x8a

    if-ne v2, v4, :cond_48

    goto :goto_4b

    :cond_48
    move v2, v7

    const/4 v9, 0x0

    goto :goto_97

    .line 35
    :cond_4b
    :goto_4b
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v2

    if-ne v2, v6, :cond_56

    .line 36
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v4

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    .line 37
    :goto_57
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    .line 38
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    .line 39
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->f()V

    .line 40
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v9

    if-eqz v9, :cond_96

    if-eq v2, v6, :cond_6a

    move v9, v1

    goto :goto_6c

    :cond_6a
    const/16 v9, 0xc

    :goto_6c
    const/4 v10, 0x0

    :goto_6d
    if-ge v10, v9, :cond_96

    .line 44
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v11

    if-eqz v11, :cond_93

    const/4 v11, 0x6

    if-ge v10, v11, :cond_7a

    move v11, v3

    goto :goto_7c

    :cond_7a
    const/16 v11, 0x40

    :goto_7c
    move v13, v1

    move v14, v13

    const/4 v12, 0x0

    :goto_7f
    if-ge v12, v11, :cond_93

    if-eqz v13, :cond_8c

    .line 45
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->e()I

    move-result v13

    add-int/2addr v13, v14

    add-int/lit16 v13, v13, 0x100

    .line 46
    rem-int/lit16 v13, v13, 0x100

    :cond_8c
    if-nez v13, :cond_8f

    goto :goto_90

    :cond_8f
    move v14, v13

    :goto_90
    add-int/lit8 v12, v12, 0x1

    goto :goto_7f

    :cond_93
    add-int/lit8 v10, v10, 0x1

    goto :goto_6d

    :cond_96
    move v9, v4

    .line 47
    :goto_97
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v4

    add-int/lit8 v11, v4, 0x4

    .line 48
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v12

    if-nez v12, :cond_ad

    .line 49
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    move v13, v4

    move/from16 p1, v9

    goto :goto_d2

    :cond_ad
    if-ne v12, v7, :cond_cf

    .line 50
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v4

    .line 51
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->e()I

    .line 52
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->e()I

    .line 53
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v10

    int-to-long v13, v10

    move/from16 p1, v9

    const/4 v10, 0x0

    :goto_c1
    int-to-long v8, v10

    cmp-long v8, v8, v13

    if-gez v8, :cond_cc

    .line 54
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    add-int/lit8 v10, v10, 0x1

    goto :goto_c1

    :cond_cc
    move v14, v4

    const/4 v13, 0x0

    goto :goto_d3

    :cond_cf
    move/from16 p1, v9

    const/4 v13, 0x0

    :goto_d2
    const/4 v14, 0x0

    .line 55
    :goto_d3
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    .line 56
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->f()V

    .line 57
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v4

    add-int/2addr v4, v7

    .line 58
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v8

    add-int/2addr v8, v7

    .line 59
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v10

    rsub-int/lit8 v9, v10, 0x2

    mul-int/2addr v8, v9

    if-nez v10, :cond_ef

    .line 62
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->f()V

    .line 65
    :cond_ef
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->f()V

    mul-int/2addr v4, v3

    mul-int/2addr v8, v3

    .line 68
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v15

    if-eqz v15, :cond_125

    .line 69
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v15

    .line 70
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v16

    .line 71
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v17

    .line 72
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result v18

    if-nez v2, :cond_10d

    goto :goto_11b

    :cond_10d
    const/16 v19, 0x2

    if-ne v2, v6, :cond_113

    move v6, v7

    goto :goto_115

    :cond_113
    move/from16 v6, v19

    :goto_115
    if-ne v2, v7, :cond_119

    move/from16 v7, v19

    :cond_119
    mul-int/2addr v9, v7

    move v7, v6

    :goto_11b
    add-int v15, v15, v16

    mul-int/2addr v15, v7

    sub-int/2addr v4, v15

    add-int v17, v17, v18

    mul-int v17, v17, v9

    sub-int v8, v8, v17

    :cond_125
    move v6, v4

    move v7, v8

    .line 73
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v2

    if-eqz v2, :cond_168

    .line 75
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v2

    if-eqz v2, :cond_168

    .line 77
    invoke-virtual {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b(I)I

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_14b

    .line 79
    invoke-virtual {v0, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b(I)I

    move-result v1

    .line 80
    invoke-virtual {v0, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b(I)I

    move-result v0

    if-eqz v1, :cond_168

    if-eqz v0, :cond_168

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_16a

    .line 84
    :cond_14b
    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->b:[F

    const/16 v2, 0x11

    if-ge v1, v2, :cond_154

    .line 85
    aget v1, v0, v1

    goto :goto_16a

    .line 87
    :cond_154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected aspect_ratio_idc value: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NalUnitUtil"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_168
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_16a
    move v8, v1

    .line 92
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/k;

    move/from16 v9, p1

    invoke-direct/range {v4 .. v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/k;-><init>(IIIFZZIIIZ)V

    return-object v4
.end method

.method public static a([Z)V
    .registers 3

    const/4 v0, 0x0

    .line 137
    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    .line 138
    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    .line 139
    aput-boolean v0, p0, v1

    return-void
.end method
