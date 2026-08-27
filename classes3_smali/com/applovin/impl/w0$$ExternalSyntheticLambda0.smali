.class public final synthetic Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/applovin/impl/w0;

.field public final synthetic f$1:Lcom/applovin/impl/w0$c;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/w0;Lcom/applovin/impl/w0$c;I)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/w0;

    iput-object p2, p0, Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;->f$1:Lcom/applovin/impl/w0$c;

    iput p3, p0, Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;->f$0:Lcom/applovin/impl/w0;

    iget-object v1, p0, Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;->f$1:Lcom/applovin/impl/w0$c;

    iget p0, p0, Lcom/applovin/impl/w0$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/w0;->$r8$lambda$9tuZVfYZ0XxwQbQ2HW19gOgKQlc(Lcom/applovin/impl/w0;Lcom/applovin/impl/w0$c;I)V

    return-void
.end method
