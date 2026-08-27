.class public final synthetic Lcom/applovin/impl/sdk/ad/b$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/sdk/ad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/ad/b;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/sdk/ad/b$$ExternalSyntheticLambda5;->f$0:Lcom/applovin/impl/sdk/ad/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object p0, p0, Lcom/applovin/impl/sdk/ad/b$$ExternalSyntheticLambda5;->f$0:Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->$r8$lambda$LHHzAV_nlnlQN0db1l6R_WaAoNg(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
