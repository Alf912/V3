.class public final synthetic Lcom/applovin/impl/sdk/ad/b$$ExternalSyntheticLambda9;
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

    iput-object p1, p0, Lcom/applovin/impl/sdk/ad/b$$ExternalSyntheticLambda9;->f$0:Lcom/applovin/impl/sdk/ad/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object p0, p0, Lcom/applovin/impl/sdk/ad/b$$ExternalSyntheticLambda9;->f$0:Lcom/applovin/impl/sdk/ad/b;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {p0, p1}, Lcom/applovin/impl/sdk/ad/b;->$r8$lambda$TNhpY0W9aV6KStWAChYZFCW2-4I(Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/v4;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
