.class public final synthetic Lcom/vungle/ads/AnalyticsClient$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/AnalyticsClient$$ExternalSyntheticLambda3;->f$0:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/vungle/ads/AnalyticsClient$$ExternalSyntheticLambda3;->f$0:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    invoke-static {p0}, Lcom/vungle/ads/AnalyticsClient;->$r8$lambda$Mmcqk_7zmvtoAwofRIA1uHha9q8(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    return-void
.end method
