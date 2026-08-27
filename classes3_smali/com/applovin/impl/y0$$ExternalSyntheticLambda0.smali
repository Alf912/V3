.class public final synthetic Lcom/applovin/impl/y0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y0;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/y0$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/y0;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/applovin/impl/y0$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/y0;

    invoke-virtual {p0}, Lcom/applovin/impl/k2;->notifyDataSetChanged()V

    return-void
.end method
