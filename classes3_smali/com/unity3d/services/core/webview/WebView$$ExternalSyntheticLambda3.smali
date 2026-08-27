.class public final synthetic Lcom/unity3d/services/core/webview/WebView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/services/core/webview/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/webview/WebView;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/webview/WebView$$ExternalSyntheticLambda3;->f$0:Lcom/unity3d/services/core/webview/WebView;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .registers 3

    .line 0
    iget-object p0, p0, Lcom/unity3d/services/core/webview/WebView$$ExternalSyntheticLambda3;->f$0:Lcom/unity3d/services/core/webview/WebView;

    invoke-static {p0, p1, p2}, Lcom/unity3d/services/core/webview/WebView;->$r8$lambda$u7CqGrr3Q-Z0iyoXpbnED_ik3e4(Lcom/unity3d/services/core/webview/WebView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
