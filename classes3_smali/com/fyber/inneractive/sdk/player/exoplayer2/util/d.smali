.class public abstract Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;->a:[B

    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [I

    fill-array-data v0, :array_22

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;->b:[I

    const/16 v0, 0x10

    .line 23
    new-array v0, v0, [I

    fill-array-data v0, :array_40

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;->c:[I

    return-void

    nop

    :array_1c
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_22
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_40
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data
.end method

.method public static a([B)Landroid/util/Pair;
    .registers 12

    .line 1
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;

    invoke-direct {v0, p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;-><init>([B)V

    const/4 p0, 0x5

    .line 2
    invoke-virtual {v0, p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v1

    const/4 v2, 0x6

    const/16 v3, 0x1f

    if-ne v1, v3, :cond_15

    .line 4
    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x20

    :cond_15
    const/4 v4, 0x4

    .line 5
    invoke-virtual {v0, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v5

    const/16 v6, 0x18

    const/16 v7, 0xd

    const/16 v8, 0xf

    if-ne v5, v8, :cond_27

    .line 7
    invoke-virtual {v0, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v5

    goto :goto_2d

    :cond_27
    if-ge v5, v7, :cond_7e

    .line 10
    sget-object v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;->b:[I

    aget v5, v9, v5

    .line 11
    :goto_2d
    invoke-virtual {v0, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v9

    if-eq v1, p0, :cond_37

    const/16 v10, 0x1d

    if-ne v1, v10, :cond_5e

    .line 12
    :cond_37
    invoke-virtual {v0, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v1

    if-ne v1, v8, :cond_43

    .line 14
    invoke-virtual {v0, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v1

    :goto_41
    move v5, v1

    goto :goto_4a

    :cond_43
    if-ge v1, v7, :cond_78

    .line 17
    sget-object v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;->b:[I

    aget v1, v5, v1

    goto :goto_41

    .line 18
    :goto_4a
    invoke-virtual {v0, p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result p0

    if-ne p0, v3, :cond_56

    .line 20
    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x20

    :cond_56
    const/16 v1, 0x16

    if-ne p0, v1, :cond_5e

    .line 21
    invoke-virtual {v0, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/m;->a(I)I

    move-result v9

    .line 24
    :cond_5e
    sget-object p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/d;->c:[I

    aget p0, p0, v9

    const/4 v0, -0x1

    if-eq p0, v0, :cond_72

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 27
    :cond_72
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 28
    :cond_78
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 29
    :cond_7e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
