.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/source/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;


# instance fields
.field public final a:[Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;


# direct methods
.method public constructor <init>([Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/h;->a:[Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;

    return-void
.end method


# virtual methods
.method public final b(J)Z
    .registers 14

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :cond_2
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/h;->f()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_d

    return v1

    .line 5
    :cond_d
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/h;->a:[Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;

    array-length v5, v4

    move v6, v0

    move v7, v6

    :goto_12
    if-ge v6, v5, :cond_26

    aget-object v8, v4, v6

    .line 6
    invoke-interface {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;->f()J

    move-result-wide v9

    cmp-long v9, v9, v2

    if-nez v9, :cond_23

    .line 7
    invoke-interface {v8, p1, p2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;->b(J)Z

    move-result v8

    or-int/2addr v7, v8

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_26
    or-int/2addr v1, v7

    if-nez v7, :cond_2

    return v1
.end method

.method public final f()J
    .registers 11

    .line 1
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/h;->a:[Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;

    array-length v0, p0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_a
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v3, v0, :cond_1f

    aget-object v8, p0, v3

    .line 2
    invoke-interface {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/w;->f()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_1c

    .line 4
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_1c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1f
    cmp-long p0, v4, v1

    if-nez p0, :cond_24

    return-wide v6

    :cond_24
    return-wide v4
.end method
