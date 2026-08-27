.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;
.super Lcom/fyber/inneractive/sdk/player/exoplayer2/x;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJJJZZ)V
    .registers 11

    .line 1
    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/x;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->b:J

    .line 3
    iput-wide p3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->c:J

    .line 4
    iput-wide p5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->d:J

    .line 5
    iput-wide p7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->e:J

    .line 7
    iput-boolean p10, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Ljava/lang/Object;)I
    .registers 2

    .line 30
    sget-object p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->g:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, -0x1

    return p0
.end method

.method public final a(ILcom/fyber/inneractive/sdk/player/exoplayer2/v;Z)Lcom/fyber/inneractive/sdk/player/exoplayer2/v;
    .registers 8

    if-ltz p1, :cond_1c

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1c

    if-eqz p3, :cond_a

    .line 22
    sget-object p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->g:Ljava/lang/Object;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    .line 23
    :goto_b
    iget-wide v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->b:J

    iget-wide v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->d:J

    neg-long v2, v2

    .line 24
    iput-object p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/v;->a:Ljava/lang/Object;

    .line 25
    iput-object p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/v;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 26
    iput p0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/v;->c:I

    .line 27
    iput-wide v0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/v;->d:J

    .line 28
    iput-wide v2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/v;->e:J

    return-object p2

    .line 29
    :cond_1c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final a(ILcom/fyber/inneractive/sdk/player/exoplayer2/w;J)Lcom/fyber/inneractive/sdk/player/exoplayer2/w;
    .registers 9

    if-ltz p1, :cond_2c

    const/4 v0, 0x1

    if-ge p1, v0, :cond_2c

    .line 2
    iget-wide v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->e:J

    .line 3
    iget-boolean p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->f:Z

    if-eqz p1, :cond_17

    add-long/2addr v0, p3

    .line 5
    iget-wide p3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->c:J

    cmp-long p3, v0, p3

    if-lez p3, :cond_17

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    :cond_17
    iget-wide p3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->c:J

    iget-wide v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/source/x;->d:J

    const/4 p0, 0x0

    .line 11
    iput-object p0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->a:Ljava/lang/Object;

    .line 15
    iput-boolean p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->b:Z

    .line 16
    iput-wide v0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->e:J

    .line 17
    iput-wide p3, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->f:J

    const/4 p0, 0x0

    .line 18
    iput p0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->c:I

    .line 19
    iput p0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->d:I

    .line 20
    iput-wide v2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/w;->g:J

    return-object p2

    .line 21
    :cond_2c
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
