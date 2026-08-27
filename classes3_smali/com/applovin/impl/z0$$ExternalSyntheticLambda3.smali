.class public final synthetic Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/z0;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z0;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;->f$0:Lcom/applovin/impl/z0;

    iput-object p2, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;->f$2:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;->f$0:Lcom/applovin/impl/z0;

    iget-object v1, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda3;->f$2:Landroid/widget/FrameLayout;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/z0;->$r8$lambda$4zf9pkE6QT1_mrIA8NelyfgYMeg(Lcom/applovin/impl/z0;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
