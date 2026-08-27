.class public final synthetic Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Bitmap;

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroid/graphics/Shader$TileMode;

.field public final synthetic f$3:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;FLandroid/graphics/Shader$TileMode;Landroid/widget/ImageView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$0:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$1:F

    iput-object p3, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Shader$TileMode;

    iput-object p4, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$3:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$0:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$1:F

    iget-object v2, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$2:Landroid/graphics/Shader$TileMode;

    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/utils/image/b$$ExternalSyntheticLambda5;->f$3:Landroid/widget/ImageView;

    invoke-static {v0, v1, v2, p0}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->$r8$lambda$og34NiVm-EBfsUyrcSh4KGAWFlE(Landroid/graphics/Bitmap;FLandroid/graphics/Shader$TileMode;Landroid/widget/ImageView;)V

    return-void
.end method
