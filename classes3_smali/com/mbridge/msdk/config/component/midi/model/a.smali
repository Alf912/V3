.class public Lcom/mbridge/msdk/config/component/midi/model/a;
.super Ljava/lang/Object;
.source "PlayerModel.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "0"

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->c:Ljava/lang/String;

    const/16 v0, 0x1388

    .line 35
    iput v0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->f:I

    .line 54
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/midi/model/a;->a(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    .line 43
    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->e:I

    return p0
.end method

.method public a(I)V
    .registers 2

    .line 44
    iput p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->e:I

    return-void
.end method

.method public a(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;)V
    .registers 2

    .line 41
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->i:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 42
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_84

    .line 1
    :try_start_2
    const-string v0, "116"

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 5
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->e(Ljava/lang/String;)V

    .line 9
    :cond_1b
    const-string v0, "100"

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    .line 13
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->a(Ljava/lang/String;)V

    .line 17
    :cond_34
    const-string v0, "122"

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 21
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->c(Ljava/lang/String;)V

    .line 25
    :cond_4d
    const-string v0, "123"

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_66

    .line 29
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->d(Ljava/lang/String;)V

    .line 33
    :cond_66
    const-string v0, "124"

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_84

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/midi/model/a;->b(Ljava/lang/String;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_79} :catch_7a

    return-void

    :catch_7a
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayerModel"

    invoke-static {v0, p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_84
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    .line 26
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .registers 2

    .line 28
    iput p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->f:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 27
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->h:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "162"

    if-eqz p1, :cond_7d

    .line 1
    :try_start_4
    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 2
    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/util/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_7d

    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    const-string v0, "playTimeout"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_38

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->b(I)V

    goto :goto_47

    .line 10
    :cond_38
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_47

    .line 11
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/component/midi/model/a;->b(I)V

    .line 15
    :cond_47
    :goto_47
    const-string v0, "bufferTimeout"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_63

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/midi/model/a;->a(I)V

    return-void

    .line 19
    :cond_63
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_7d

    .line 20
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/midi/model/a;->a(I)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PlayerModel"

    invoke-static {v0, p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    return-void
.end method

.method public c()I
    .registers 1

    .line 2
    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->d:I

    return p0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->c:Ljava/lang/String;

    return-void
.end method

.method public d()Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->i:Lcom/mbridge/msdk/config/dynamic/baseview/cusview/CusPlayerView;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    .line 2
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->g:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->a:Ljava/lang/String;

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public g()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->f:I

    return p0
.end method

.method public h()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/config/component/midi/model/a;->a:Ljava/lang/String;

    return-object p0
.end method
