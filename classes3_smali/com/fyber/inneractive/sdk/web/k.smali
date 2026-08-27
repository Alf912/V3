.class public final Lcom/fyber/inneractive/sdk/web/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/fyber/inneractive/sdk/web/m;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/web/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/web/k;->a:Lcom/fyber/inneractive/sdk/web/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/web/k;->a:Lcom/fyber/inneractive/sdk/web/m;

    .line 2
    invoke-virtual {p0}, Lcom/fyber/inneractive/sdk/web/m;->b()V

    return-void
.end method
