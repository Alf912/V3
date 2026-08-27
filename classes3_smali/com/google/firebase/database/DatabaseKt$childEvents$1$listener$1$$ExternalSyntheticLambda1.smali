.class public final synthetic Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic f$1:Lcom/google/firebase/database/DataSnapshot;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/firebase/database/DataSnapshot;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p2, p0, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1$$ExternalSyntheticLambda1;->f$1:Lcom/google/firebase/database/DataSnapshot;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object p0, p0, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1$$ExternalSyntheticLambda1;->f$1:Lcom/google/firebase/database/DataSnapshot;

    invoke-static {v0, p0}, Lcom/google/firebase/database/DatabaseKt$childEvents$1$listener$1;->$r8$lambda$96YxkzSmj8Hb9J_G2MxFIxBIXSU(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/firebase/database/DataSnapshot;)V

    return-void
.end method
