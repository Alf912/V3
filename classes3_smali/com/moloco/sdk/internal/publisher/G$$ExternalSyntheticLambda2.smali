.class public final synthetic Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/moloco/sdk/internal/publisher/G;


# direct methods
.method public synthetic constructor <init>(Lcom/moloco/sdk/internal/publisher/G;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda2;->f$0:Lcom/moloco/sdk/internal/publisher/G;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/moloco/sdk/internal/publisher/G$$ExternalSyntheticLambda2;->f$0:Lcom/moloco/sdk/internal/publisher/G;

    invoke-static {p0}, Lcom/moloco/sdk/internal/publisher/G;->c(Lcom/moloco/sdk/internal/publisher/G;)Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/i;

    move-result-object p0

    return-object p0
.end method
