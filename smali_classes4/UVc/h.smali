.class public LUVc/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field private final cD:Z

.field private final j:Ljava/util/ArrayDeque;


# direct methods
.method constructor <init>(LUVc/c;Ljava/lang/Object;Ljava/util/Comparator;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    iput-boolean p4, p0, LUVc/h;->cD:Z

    :goto_0
    invoke-interface {p1}, LUVc/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p1}, LUVc/c;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, LUVc/c;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-gez v0, :cond_3

    if-eqz p4, :cond_2

    invoke-interface {p1}, LUVc/c;->cD()LUVc/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LUVc/c;->R6()LUVc/c;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    iget-object p2, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    check-cast p1, LUVc/qfV;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    move-object v1, p1

    check-cast v1, LUVc/qfV;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    invoke-interface {p1}, LUVc/c;->R6()LUVc/c;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-interface {p1}, LUVc/c;->cD()LUVc/c;

    move-result-object p1

    goto :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public hUw()Ljava/util/Map$Entry;
    .locals 4

    :try_start_0
    iget-object v0, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUVc/qfV;

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-virtual {v0}, LUVc/qfV;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, LUVc/qfV;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p0, LUVc/h;->cD:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LUVc/qfV;->cD()LUVc/c;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    move-object v3, v0

    check-cast v3, LUVc/qfV;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v0}, LUVc/c;->R6()LUVc/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LUVc/qfV;->R6()LUVc/c;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, LUVc/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    move-object v3, v0

    check-cast v3, LUVc/qfV;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    invoke-interface {v0}, LUVc/c;->cD()LUVc/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/EmptyStackException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    return-object v1

    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LUVc/h;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LUVc/h;->hUw()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "remove called on immutable collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
