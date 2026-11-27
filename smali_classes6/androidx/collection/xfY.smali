.class public Landroidx/collection/xfY;
.super Landroidx/collection/k;

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/collection/xfY$xfY;,
        Landroidx/collection/xfY$CU;,
        Landroidx/collection/xfY$XSt;,
        Landroidx/collection/xfY$h;,
        Landroidx/collection/xfY$V;,
        Landroidx/collection/xfY$A;
    }
.end annotation


# instance fields
.field H:Landroidx/collection/xfY$CU;

.field X:Landroidx/collection/xfY$XSt;

.field q:Landroidx/collection/xfY$xfY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/collection/k;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/collection/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/collection/k;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/collection/k;-><init>(Landroidx/collection/k;)V

    return-void
.end method

.method static pM1(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return v0

    :catch_0
    :cond_1
    return v2
.end method


# virtual methods
.method public E(Ljava/util/Collection;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/collection/k;->size()I

    move-result v0

    invoke-virtual {p0}, Landroidx/collection/k;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/collection/k;->ojl(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Landroidx/collection/k;->T(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/collection/k;->size()I

    move-result p1

    if-eq v0, p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public cLW(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/collection/xfY;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/collection/k;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Landroidx/collection/k;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/collection/xfY;->q:Landroidx/collection/xfY$xfY;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/xfY$xfY;

    invoke-direct {v0, p0}, Landroidx/collection/xfY$xfY;-><init>(Landroidx/collection/xfY;)V

    iput-object v0, p0, Landroidx/collection/xfY;->q:Landroidx/collection/xfY$xfY;

    :cond_0
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/collection/xfY;->H:Landroidx/collection/xfY$CU;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/xfY$CU;

    invoke-direct {v0, p0}, Landroidx/collection/xfY$CU;-><init>(Landroidx/collection/xfY;)V

    iput-object v0, p0, Landroidx/collection/xfY;->H:Landroidx/collection/xfY$CU;

    :cond_0
    return-object v0
.end method

.method public l(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/collection/k;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/collection/xfY;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/collection/k;->size()I

    move-result p1

    if-eq v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/collection/k;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/collection/k;->cD(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Landroidx/collection/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Landroidx/collection/xfY;->X:Landroidx/collection/xfY$XSt;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/xfY$XSt;

    invoke-direct {v0, p0}, Landroidx/collection/xfY$XSt;-><init>(Landroidx/collection/xfY;)V

    iput-object v0, p0, Landroidx/collection/xfY;->X:Landroidx/collection/xfY$XSt;

    :cond_0
    return-object v0
.end method
