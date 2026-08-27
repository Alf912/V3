.class public Lcom/applovin/impl/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Comparable;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/applovin/impl/z3;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public a(I)Ljava/lang/Comparable;
    .registers 2

    .line 19
    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    return-object p0
.end method

.method public a(ILjava/lang/Comparable;)V
    .registers 5

    .line 20
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    .line 21
    iget-object v1, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 23
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Comparable;)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_8
    invoke-virtual {p0}, Lcom/applovin/impl/z3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lcom/applovin/impl/z3;->a()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_23

    .line 10
    :cond_19
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->b(Ljava/lang/Comparable;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_28

    .line 11
    :cond_23
    :goto_23
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_28
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->a(Ljava/lang/Comparable;)Z

    move-result p0

    return p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Comparable;

    .line 3
    invoke-virtual {p0, v2}, Lcom/applovin/impl/z3;->a(Ljava/lang/Comparable;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v1, :cond_5

    :cond_1a
    const/4 v1, 0x1

    goto :goto_6

    :cond_1c
    return v1
.end method

.method public b(Ljava/lang/Comparable;)I
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_a

    not-int p0, p1

    return p0

    .line 8
    :cond_a
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->a(I)Ljava/lang/Comparable;

    move-result-object v0

    :goto_e
    if-ltz p1, :cond_19

    .line 9
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->a(I)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v0, v1, :cond_19

    add-int/lit8 p1, p1, -0x1

    goto :goto_e

    :cond_19
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public b(I)Ljava/lang/Comparable;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public c(Ljava/lang/Comparable;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_a

    not-int p0, p1

    return p0

    .line 6
    :cond_a
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->a(I)Ljava/lang/Comparable;

    move-result-object v0

    .line 7
    :goto_e
    invoke-virtual {p0}, Lcom/applovin/impl/z3;->size()I

    move-result v1

    if-ge p1, v1, :cond_1d

    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->a(I)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v0, v1, :cond_1d

    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_1d
    return p1
.end method

.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/Comparable;)I
    .registers 3

    if-eqz p1, :cond_e

    .line 1
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_e

    .line 6
    :cond_9
    invoke-virtual {p0, p1}, Lcom/applovin/impl/z3;->b(Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :cond_e
    :goto_e
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    move-object v0, p1

    check-cast v0, Ljava/lang/Comparable;

    invoke-virtual {p0, v0}, Lcom/applovin/impl/z3;->d(Ljava/lang/Comparable;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_c
    iget-object v1, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-virtual {p0, v2}, Lcom/applovin/impl/z3;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v1, :cond_5

    :cond_18
    const/4 v1, 0x1

    goto :goto_6

    :cond_1a
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/z3;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_7
    if-ltz v0, :cond_25

    .line 3
    iget-object v3, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    .line 6
    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    .line 8
    iget-object v2, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lcom/applovin/impl/z3;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move v2, v1

    :cond_22
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_25
    return v2
.end method

.method public size()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
