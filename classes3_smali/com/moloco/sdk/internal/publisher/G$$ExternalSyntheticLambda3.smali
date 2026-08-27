.class public final synthetic Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/moloco/sdk/internal/publisher/I;

.field public final synthetic f$1:Lcom/moloco/sdk/internal/publisher/G;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/I;Lcom/moloco/sdk/internal/publisher/G;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda3;->f$0:Lcom/moloco/sdk/internal/publisher/I;

    iput-object p2, p0, Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda3;->f$1:Lcom/moloco/sdk/internal/publisher/G;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda3;->f$0:Lcom/moloco/sdk/internal/publisher/I;

    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda3;->f$1:Lcom/moloco/sdk/internal/publisher/G;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/moloco/sdk/internal/publisher/G;->a(Lcom/moloco/sdk/internal/publisher/I;Lcom/moloco/sdk/internal/publisher/G;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
