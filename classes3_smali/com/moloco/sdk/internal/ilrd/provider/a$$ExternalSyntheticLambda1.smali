.class public final synthetic Lcom/moloco/sdk/internal/ilrd/provider/a$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/moloco/sdk/internal/ilrd/provider/a;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/ilrd/provider/a;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/ilrd/provider/a$$ExternalSyntheticLambda1;->f$0:Lcom/moloco/sdk/internal/ilrd/provider/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/moloco/sdk/internal/ilrd/provider/a$$ExternalSyntheticLambda1;->f$0:Lcom/moloco/sdk/internal/ilrd/provider/a;

    invoke-static {p0}, Lcom/moloco/sdk/internal/ilrd/provider/a;->c(Lcom/moloco/sdk/internal/ilrd/provider/a;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p0

    return-object p0
.end method
