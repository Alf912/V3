.class public abstract Lcom/fyber/inneractive/sdk/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/metrics/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(IILorg/json/JSONArray;Ljava/util/concurrent/CopyOnWriteArrayList;)Z
    .registers 11

    const/4 v0, 0x0

    if-lez p0, :cond_34

    if-gtz p1, :cond_6

    goto :goto_34

    .line 1
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, p0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    move p0, v0

    move v3, p0

    .line 3
    :goto_14
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge p0, v4, :cond_30

    const-wide/16 v4, 0x0

    .line 4
    invoke-virtual {p2, p0, v4, v5}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-lez v6, :cond_2d

    add-int/lit8 v3, v3, 0x1

    .line 8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 p0, p0, 0x1

    goto :goto_14

    :cond_30
    if-lt v3, p1, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    return v0
.end method
