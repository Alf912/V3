.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>([BII)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a:[B

    .line 3
    iput p2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 4
    iput p3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    .line 6
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 17
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    if-ltz v0, :cond_f

    iget v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_f

    iget p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    if-nez p0, :cond_f

    :cond_e
    return-void

    .line 18
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(I)Z
    .registers 6

    .line 1
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 2
    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    .line 4
    iget v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_13

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_13
    :goto_13
    add-int/lit8 p1, v0, 0x1

    if-gt p1, v2, :cond_28

    .line 9
    iget v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    if-ge v2, v1, :cond_28

    .line 10
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c(I)Z

    move-result v1

    if-eqz v1, :cond_26

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x3

    goto :goto_13

    :cond_26
    move v0, p1

    goto :goto_13

    .line 16
    :cond_28
    iget p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    if-lt v2, p0, :cond_33

    if-ne v2, p0, :cond_31

    if-nez v3, :cond_31

    goto :goto_33

    :cond_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method

.method public final b(I)I
    .registers 11

    .line 1
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_7
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-le v2, v5, :cond_2c

    add-int/lit8 v2, v2, -0x8

    .line 3
    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    .line 4
    iget-object v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a:[B

    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int v2, v5, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v6, 0x1

    .line 5
    invoke-virtual {p0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c(I)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    add-int/2addr v6, v3

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    goto :goto_7

    .line 7
    :cond_2c
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a:[B

    iget v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    const/4 v6, -0x1

    ushr-int p1, v6, p1

    and-int/2addr p1, v1

    if-ne v2, v5, :cond_4f

    .line 10
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    add-int/lit8 v0, v7, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4c

    :cond_4b
    move v3, v4

    :goto_4c
    add-int/2addr v7, v3

    iput v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 13
    :cond_4f
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a()V

    return p1
.end method

.method public final b()Z
    .registers 8

    .line 14
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 15
    iget v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/4 v2, 0x0

    move v3, v2

    .line 17
    :goto_6
    iget v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    iget v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    if-ge v4, v5, :cond_15

    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v4

    if-nez v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 20
    :cond_15
    iget v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    iget v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1e

    move v4, v6

    goto :goto_1f

    :cond_1e
    move v4, v2

    .line 21
    :goto_1f
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 22
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    if-nez v4, :cond_2f

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    .line 23
    invoke-virtual {p0, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a(I)Z

    move-result p0

    if-eqz p0, :cond_2f

    return v6

    :cond_2f
    return v2
.end method

.method public final c()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a:[B

    iget v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    aget-byte v0, v0, v1

    iget v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/16 v2, 0x80

    shr-int v1, v2, v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 2
    :goto_12
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->f()V

    return v0
.end method

.method public final c(I)Z
    .registers 4

    const/4 v0, 0x2

    if-gt v0, p1, :cond_1b

    .line 3
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b:I

    if-ge p1, v0, :cond_1b

    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a:[B

    aget-byte v0, p0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b

    add-int/lit8 v0, p1, -0x2

    aget-byte v0, p0, v0

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-byte p0, p0, p1

    if-nez p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    .line 17
    :goto_2
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_15

    .line 20
    invoke-virtual {p0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->b(I)I

    move-result v0

    :cond_15
    add-int/2addr v3, v0

    return v3
.end method

.method public final d(I)V
    .registers 6

    .line 1
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 2
    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    .line 3
    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 4
    iget v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    .line 6
    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    add-int/lit8 p1, p1, -0x8

    .line 7
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    :cond_1b
    :goto_1b
    add-int/lit8 p1, v0, 0x1

    .line 9
    iget v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    if-gt p1, v1, :cond_32

    .line 10
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c(I)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 12
    iget p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    add-int/lit8 v0, v0, 0x3

    goto :goto_1b

    :cond_30
    move v0, p1

    goto :goto_1b

    .line 16
    :cond_32
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a()V

    return-void
.end method

.method public final e()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d()I

    move-result p0

    .line 2
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const/4 v0, -0x1

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    add-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v0

    return p0
.end method

.method public final f()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->d:I

    .line 3
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x2

    :cond_18
    add-int/2addr v0, v1

    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->c:I

    .line 5
    :cond_1b
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/o;->a()V

    return-void
.end method
