.class public Lcom/mbridge/msdk/splash/request/f;
.super Ljava/lang/Object;
.source "SplashV3ParamsEntity.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 1

    .line 2
    iget p0, p0, Lcom/mbridge/msdk/splash/request/f;->e:I

    return p0
.end method

.method public a(I)V
    .registers 2

    .line 3
    iput p1, p0, Lcom/mbridge/msdk/splash/request/f;->e:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/splash/request/f;->b:Ljava/lang/String;

    return-void
.end method

.method public b()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/mbridge/msdk/splash/request/f;->d:I

    return p0
.end method

.method public b(I)V
    .registers 2

    .line 2
    iput p1, p0, Lcom/mbridge/msdk/splash/request/f;->d:I

    return-void
.end method

.method public c()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/mbridge/msdk/splash/request/f;->c:I

    return p0
.end method

.method public c(I)V
    .registers 2

    .line 2
    iput p1, p0, Lcom/mbridge/msdk/splash/request/f;->c:I

    return-void
.end method

.method public d()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/mbridge/msdk/splash/request/f;->a:I

    return p0
.end method

.method public d(I)V
    .registers 2

    .line 2
    iput p1, p0, Lcom/mbridge/msdk/splash/request/f;->a:I

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/mbridge/msdk/splash/request/f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdvancedV3ParamsEntity{reqType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/mbridge/msdk/splash/request/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", session_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/splash/request/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/splash/request/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expectWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/splash/request/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expectHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/mbridge/msdk/splash/request/f;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const/16 v0, 0x7d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
