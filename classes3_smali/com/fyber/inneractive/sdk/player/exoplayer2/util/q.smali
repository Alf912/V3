.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/util/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/s;

    check-cast p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/s;

    .line 2
    iget p0, p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/s;->a:I

    iget p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/s;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
