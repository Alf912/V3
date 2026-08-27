.class public final Lcom/moloco/sdk/internal/services/bidtoken/providers/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/moloco/sdk/internal/services/bidtoken/providers/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moloco/sdk/internal/services/bidtoken/providers/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/moloco/sdk/internal/services/bidtoken/providers/j<",
        "Lcom/moloco/sdk/internal/services/bidtoken/providers/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/moloco/sdk/internal/services/bidtoken/providers/y$a;

.field public static final g:I

.field public static final h:Ljava/lang/String; = "TCSignalProvider"

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String; = "test_config"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lcom/moloco/sdk/internal/services/bidtoken/providers/x;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/moloco/sdk/internal/services/bidtoken/providers/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->f:Lcom/moloco/sdk/internal/services/bidtoken/providers/y$a;

    const/16 v0, 0x8

    sput v0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->g:I

    const/16 v0, 0x1d

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_24

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    const-string v1, "decode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->i:Ljava/lang/String;

    return-void

    :array_24
    .array-data 1
        0x62t
        0x57t
        0x39t
        0x73t
        0x62t
        0x32t
        0x4et
        0x76t
        0x58t
        0x32t
        0x52t
        0x6ct
        0x62t
        0x57t
        0x39t
        0x66t
        0x64t
        0x47t
        0x56t
        0x7at
        0x64t
        0x47t
        0x6ct
        0x75t
        0x5at
        0x77t
        0x3dt
        0x3dt
        0xat
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->f()Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    move-result-object p1

    iput-object p1, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->e:Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    .line 8
    sget-object p2, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->i:Ljava/lang/String;

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_c

    .line 9
    const-string p3, "test_config"

    .line 10
    :cond_c
    invoke-direct {p0, p1, p2, p3}, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->f()Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    move-result-object v0

    iput-object v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->e:Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    return-void
.end method

.method public b()Z
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->f()Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->e:Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 3
    sget-object v2, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[CBT] TCS needsRefresh: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", current: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", cached: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->e:Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "TCSignalProvider"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v1
.end method

.method public c()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "TCSignalProvider"

    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->e()Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    move-result-object p0

    return-object p0
.end method

.method public e()Lcom/moloco/sdk/internal/services/bidtoken/providers/x;
    .registers 7

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->e:Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    .line 2
    sget-object v0, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CBT] TCS providing: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "TCSignalProvider"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/moloco/sdk/internal/MolocoLogger;->debugBuildLog$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p0
.end method

.method public final f()Lcom/moloco/sdk/internal/services/bidtoken/providers/x;
    .registers 10

    const/4 v1, 0x0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/y;->d:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    invoke-direct {v0, p0}, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    .line 5
    sget-object v2, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "TCSignalProvider"

    const-string v4, "[CBT] TCS Error"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 6
    new-instance p0, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;

    invoke-direct {p0, v1}, Lcom/moloco/sdk/internal/services/bidtoken/providers/x;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
