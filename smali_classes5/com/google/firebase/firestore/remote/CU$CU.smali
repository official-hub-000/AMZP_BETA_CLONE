.class Lcom/google/firebase/firestore/remote/CU$CU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CU"
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/firebase/firestore/remote/CU;

.field private final hUw:Lcom/google/firebase/firestore/remote/CU$xfY;

.field private j:I


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/CU;Lcom/google/firebase/firestore/remote/CU$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->j:I

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/CU$CU;->hUw:Lcom/google/firebase/firestore/remote/CU$xfY;

    return-void
.end method

.method public static synthetic H(Lcom/google/firebase/firestore/remote/CU$CU;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu7/x;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream received (%s): %s"

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/remote/CU;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/remote/CU;->E(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R6(Lcom/google/firebase/firestore/remote/CU$CU;Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream closed."

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream closed with status: %s."

    invoke-static {v0, v2, v1}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/CU;->T(Lio/grpc/soy;)V

    return-void
.end method

.method public static synthetic X(Lcom/google/firebase/firestore/remote/CU$CU;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(%x) Stream is open"

    invoke-static {v0, v2, v1}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/CU;->R6(Lcom/google/firebase/firestore/remote/CU;)V

    return-void
.end method

.method public static synthetic q(Lcom/google/firebase/firestore/remote/CU$CU;Lio/grpc/x;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu7/x;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lio/grpc/x;->uKP()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/firebase/firestore/remote/Zv9;->x:Ljava/util/Set;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lio/grpc/x;->R6:Lio/grpc/x$h;

    invoke-static {v2, v3}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->cD:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "(%x) Stream received headers: %s"

    invoke-static {p1, v0, p0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public cD(Lio/grpc/x;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->hUw:Lcom/google/firebase/firestore/remote/CU$xfY;

    new-instance v1, Lcom/google/firebase/firestore/remote/V;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/firestore/remote/V;-><init>(Lcom/google/firebase/firestore/remote/CU$CU;Lio/grpc/x;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/CU$xfY;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw(Lio/grpc/soy;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->hUw:Lcom/google/firebase/firestore/remote/CU$xfY;

    new-instance v1, Lcom/google/firebase/firestore/remote/cY;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/firestore/remote/cY;-><init>(Lcom/google/firebase/firestore/remote/CU$CU;Lio/grpc/soy;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/CU$xfY;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->hUw:Lcom/google/firebase/firestore/remote/CU$xfY;

    new-instance v1, Lcom/google/firebase/firestore/remote/h;

    invoke-direct {v1, p0}, Lcom/google/firebase/firestore/remote/h;-><init>(Lcom/google/firebase/firestore/remote/CU$CU;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/remote/CU$xfY;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->j:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/CU$CU;->hUw:Lcom/google/firebase/firestore/remote/CU$xfY;

    new-instance v2, Lcom/google/firebase/firestore/remote/XSt;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/firebase/firestore/remote/XSt;-><init>(Lcom/google/firebase/firestore/remote/CU$CU;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/remote/CU$xfY;->hUw(Ljava/lang/Runnable;)V

    iput v0, p0, Lcom/google/firebase/firestore/remote/CU$CU;->j:I

    return-void
.end method
