.class public final Lgc/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lgc/g$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgc/AWD$h;,
        Lgc/AWD$XSt;,
        Lgc/AWD$CU;,
        Lgc/AWD$A;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:Lgc/g;

.field private final j:Ljava/util/Map;

.field private x:Lgc/BM;


# direct methods
.method public constructor <init>(Lgc/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgc/AWD;->cD:Ljava/util/Set;

    sget-object v0, Lgc/BM;->j:Lgc/BM;

    iput-object v0, p0, Lgc/AWD;->x:Lgc/BM;

    iput-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-virtual {p1, p0}, Lgc/g;->F0(Lgc/g$CU;)V

    return-void
.end method

.method private R6()V
    .locals 3

    iget-object v0, p0, Lgc/AWD;->cD:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/K;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public cD(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/N;

    invoke-virtual {v1}, Lgc/N;->X()Lgc/uS;

    move-result-object v2

    iget-object v3, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/AWD$XSt;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lgc/AWD$XSt;->hUw(Lgc/AWD$XSt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgc/LxM;

    invoke-virtual {v4, v1}, Lgc/LxM;->R6(Lgc/N;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Lgc/AWD$XSt;->cD(Lgc/AWD$XSt;Lgc/N;)Lgc/N;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lgc/AWD;->R6()V

    :cond_4
    return-void
.end method

.method public hUw(Lgc/BM;)V
    .locals 4

    iput-object p1, p0, Lgc/AWD;->x:Lgc/BM;

    iget-object v0, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/AWD$XSt;

    invoke-static {v2}, Lgc/AWD$XSt;->hUw(Lgc/AWD$XSt;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgc/LxM;

    invoke-virtual {v3, p1}, Lgc/LxM;->x(Lgc/BM;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lgc/AWD;->R6()V

    :cond_3
    return-void
.end method

.method public j(Lgc/uS;Lio/grpc/soy;)V
    .locals 3

    iget-object v0, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgc/AWD$XSt;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgc/AWD$XSt;->hUw(Lgc/AWD$XSt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/LxM;

    invoke-static {p2}, Lu7/Gc;->FT(Lio/grpc/soy;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgc/LxM;->cD(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q(Lgc/LxM;)V
    .locals 4

    invoke-virtual {p1}, Lgc/LxM;->hUw()Lgc/uS;

    move-result-object v0

    iget-object v1, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/AWD$XSt;

    sget-object v2, Lgc/AWD$CU;->q:Lgc/AWD$CU;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lgc/AWD$XSt;->hUw(Lgc/AWD$XSt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lgc/AWD$XSt;->hUw(Lgc/AWD$XSt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lgc/LxM;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lgc/AWD$CU;->j:Lgc/AWD$CU;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    sget-object p1, Lgc/AWD$CU;->cD:Lgc/AWD$CU;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lgc/AWD$XSt;->q()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lgc/LxM;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v2, Lgc/AWD$CU;->x:Lgc/AWD$CU;

    :cond_3
    :goto_1
    sget-object p1, Lgc/AWD$xfY;->j:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    invoke-virtual {p1, v0}, Lgc/g;->LV(Lgc/uS;)V

    return-void

    :cond_5
    iget-object p1, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lgc/g;->jE(Lgc/uS;Z)V

    return-void

    :cond_6
    iget-object p1, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    invoke-virtual {p1, v0, v1}, Lgc/g;->jE(Lgc/uS;Z)V

    return-void
.end method

.method public x(Lgc/LxM;)I
    .locals 8

    invoke-virtual {p1}, Lgc/LxM;->hUw()Lgc/uS;

    move-result-object v0

    sget-object v1, Lgc/AWD$h;->q:Lgc/AWD$h;

    iget-object v2, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgc/AWD$XSt;

    if-nez v2, :cond_1

    new-instance v2, Lgc/AWD$XSt;

    invoke-direct {v2}, Lgc/AWD$XSt;-><init>()V

    iget-object v1, p0, Lgc/AWD;->j:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lgc/LxM;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lgc/AWD$h;->j:Lgc/AWD$h;

    goto :goto_0

    :cond_0
    sget-object v1, Lgc/AWD$h;->cD:Lgc/AWD$h;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lgc/AWD$XSt;->q()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lgc/LxM;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lgc/AWD$h;->x:Lgc/AWD$h;

    :cond_2
    :goto_0
    invoke-static {v2}, Lgc/AWD$XSt;->hUw(Lgc/AWD$XSt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lgc/AWD;->x:Lgc/BM;

    invoke-virtual {p1, v3}, Lgc/LxM;->x(Lgc/BM;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "onOnlineStateChanged() shouldn\'t raise an event for brand-new listeners."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lgc/AWD$XSt;->j(Lgc/AWD$XSt;)Lgc/N;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lgc/AWD$XSt;->j(Lgc/AWD$XSt;)Lgc/N;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgc/LxM;->R6(Lgc/N;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lgc/AWD;->R6()V

    :cond_3
    sget-object p1, Lgc/AWD$xfY;->hUw:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v4, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    invoke-virtual {p1, v0}, Lgc/g;->cLW(Lgc/uS;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    invoke-virtual {p1, v0, v6}, Lgc/g;->w(Lgc/uS;Z)I

    move-result p1

    invoke-static {v2, p1}, Lgc/AWD$XSt;->R6(Lgc/AWD$XSt;I)I

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lgc/AWD;->hUw:Lgc/g;

    invoke-virtual {p1, v0, v4}, Lgc/g;->w(Lgc/uS;Z)I

    move-result p1

    invoke-static {v2, p1}, Lgc/AWD$XSt;->R6(Lgc/AWD$XSt;I)I

    :goto_1
    invoke-static {v2}, Lgc/AWD$XSt;->x(Lgc/AWD$XSt;)I

    move-result p1

    return p1
.end method
