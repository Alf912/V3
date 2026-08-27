.class public final synthetic Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/vungle/ads/internal/util/BlackScreenDetector;

.field public final synthetic f$3:Landroid/view/Window;

.field public final synthetic f$4:Landroid/graphics/Rect;

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$0:I

    iput p2, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$2:Lcom/vungle/ads/internal/util/BlackScreenDetector;

    iput-object p4, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$3:Landroid/view/Window;

    iput-object p5, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$4:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 0
    iget v0, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$0:I

    iget v1, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$2:Lcom/vungle/ads/internal/util/BlackScreenDetector;

    iget-object v3, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$3:Landroid/view/Window;

    iget-object v4, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$4:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/BlackScreenDetector$captureViewWithPixelCopy$1;->$r8$lambda$LkHKa5vvNWl14h4hqqcMGVat2TE(IILcom/vungle/ads/internal/util/BlackScreenDetector;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
