.class public final synthetic Lcom/inmobi/media/Cj$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/inmobi/media/Tj;

.field public final synthetic f$1:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Tj;Landroid/graphics/Bitmap;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Cj$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/media/Tj;

    iput-object p2, p0, Lcom/inmobi/media/Cj$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/inmobi/media/Cj$$ExternalSyntheticLambda0;->f$0:Lcom/inmobi/media/Tj;

    iget-object p0, p0, Lcom/inmobi/media/Cj$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lcom/inmobi/media/Cj;->a(Lcom/inmobi/media/Tj;Landroid/graphics/Bitmap;)V

    return-void
.end method
