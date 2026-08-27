.class public final Lcom/unity3d/player/a/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Semaphore;

.field public final synthetic b:Lcom/unity3d/player/a/C;


# direct methods
.method public constructor <init>(Lcom/unity3d/player/a/C;Ljava/util/concurrent/Semaphore;)V
    .registers 3

    .line 72
    iput-object p1, p0, Lcom/unity3d/player/a/B;->b:Lcom/unity3d/player/a/C;

    iput-object p2, p0, Lcom/unity3d/player/a/B;->a:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 3

    .line 76
    iget-object v0, p0, Lcom/unity3d/player/a/B;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    if-nez p1, :cond_1b

    .line 77
    iget-object p1, p0, Lcom/unity3d/player/a/B;->b:Lcom/unity3d/player/a/C;

    iget-object p1, p1, Lcom/unity3d/player/a/C;->b:Lcom/unity3d/player/a/D;

    iget-object p1, p1, Lcom/unity3d/player/a/D;->a:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1b

    .line 79
    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/unity3d/player/a/A;

    invoke-direct {v0, p0}, Lcom/unity3d/player/a/A;-><init>(Lcom/unity3d/player/a/B;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1b
    return-void
.end method
