.class public final synthetic Lcom/facebook/internal/FileLruCache$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/facebook/internal/FileLruCache;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/FileLruCache;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/FileLruCache$$ExternalSyntheticLambda1;->f$0:Lcom/facebook/internal/FileLruCache;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/facebook/internal/FileLruCache$$ExternalSyntheticLambda1;->f$0:Lcom/facebook/internal/FileLruCache;

    invoke-static {p0}, Lcom/facebook/internal/FileLruCache;->$r8$lambda$hb2MMMIAepxSAxP-qjucZN4_BzM(Lcom/facebook/internal/FileLruCache;)V

    return-void
.end method
