.class public final synthetic Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic f$1:Lcom/inmobi/media/Wl;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Wl;Ljava/util/List;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;->f$0:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/Wl;

    iput-object p3, p0, Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;->f$0:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v1, p0, Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;->f$1:Lcom/inmobi/media/Wl;

    iget-object p0, p0, Lcom/inmobi/media/Wl$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Wl;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Wl;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
