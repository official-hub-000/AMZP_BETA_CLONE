.class public LUVc/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUVc/XSt$xfY;
    }
.end annotation


# instance fields
.field private final j:LUVc/CU;


# direct methods
.method private constructor <init>(LUVc/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUVc/XSt;->j:LUVc/CU;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {}, LUVc/CU$xfY;->x()LUVc/CU$xfY$xfY;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, LUVc/CU$xfY;->j(Ljava/util/List;Ljava/util/Map;LUVc/CU$xfY$xfY;Ljava/util/Comparator;)LUVc/CU;

    move-result-object p1

    iput-object p1, p0, LUVc/XSt;->j:LUVc/CU;

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/Object;)LUVc/XSt;
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0, p1}, LUVc/CU;->uKP(Ljava/lang/Object;)LUVc/CU;

    move-result-object p1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LUVc/XSt;

    invoke-direct {v0, p1}, LUVc/XSt;-><init>(LUVc/CU;)V

    return-object v0
.end method

.method public cD(Ljava/lang/Object;)LUVc/XSt;
    .locals 3

    new-instance v0, LUVc/XSt;

    iget-object v1, p0, LUVc/XSt;->j:LUVc/CU;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, LUVc/CU;->q(Ljava/lang/Object;Ljava/lang/Object;)LUVc/CU;

    move-result-object p1

    invoke-direct {v0, p1}, LUVc/XSt;-><init>(LUVc/CU;)V

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0, p1}, LUVc/CU;->hUw(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LUVc/XSt;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LUVc/XSt;

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    iget-object p1, p1, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0, p1}, LUVc/CU;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hUw()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->x()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LUVc/XSt$xfY;

    iget-object v1, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v1}, LUVc/CU;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, LUVc/XSt$xfY;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->R6()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q(LUVc/XSt;)LUVc/XSt;
    .locals 2

    invoke-virtual {p0}, LUVc/XSt;->size()I

    move-result v0

    invoke-virtual {p1}, LUVc/XSt;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object v0, p1

    move-object p1, p0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p1}, LUVc/XSt;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, LUVc/XSt;->cD(Ljava/lang/Object;)LUVc/XSt;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v0}, LUVc/CU;->size()I

    move-result v0

    return v0
.end method

.method public x(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, LUVc/XSt$xfY;

    iget-object v1, p0, LUVc/XSt;->j:LUVc/CU;

    invoke-virtual {v1, p1}, LUVc/CU;->X(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v0, p1}, LUVc/XSt$xfY;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
