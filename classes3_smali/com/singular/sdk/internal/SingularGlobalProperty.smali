.class public Lcom/singular/sdk/internal/SingularGlobalProperty;
.super Ljava/lang/Object;
.source "SingularGlobalProperty.java"


# static fields
.field public static final GLOBAL_PROPERTIES_LIMIT:I = 0x5

.field private static final GLOBAL_PROPERTY_MAX_LENGTH:I = 0xc8


# instance fields
.field private key:Ljava/lang/String;

.field private overrideExisting:Z

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    .line 14
    iput-boolean p3, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->overrideExisting:Z

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x0

    const/16 p3, 0xc8

    if-le p1, p3, :cond_1a

    .line 17
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    .line 20
    :cond_1a
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, p3, :cond_2a

    .line 21
    iget-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    :cond_2a
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .registers 1

    .line 34
    iget-object p0, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->key:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->value:Ljava/lang/String;

    return-object p0
.end method

.method public isOverrideExisting()Z
    .registers 1

    .line 26
    iget-boolean p0, p0, Lcom/singular/sdk/internal/SingularGlobalProperty;->overrideExisting:Z

    return p0
.end method
