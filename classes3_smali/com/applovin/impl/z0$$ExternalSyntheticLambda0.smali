.class public final synthetic Lcom/applovin/impl/z0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/z0;

.field public final synthetic f$1:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z0;Landroid/widget/FrameLayout;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/z0;

    iput-object p2, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda0;->f$1:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/z0;

    iget-object p0, p0, Lcom/applovin/impl/z0$$ExternalSyntheticLambda0;->f$1:Landroid/widget/FrameLayout;

    invoke-static {v0, p0, p1, p2}, Lcom/applovin/impl/z0;->$r8$lambda$mXNqdMwgydh1mjw3ulJtnn-xyHs(Lcom/applovin/impl/z0;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
