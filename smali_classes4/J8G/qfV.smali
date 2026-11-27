.class public LJ8G/qfV;
.super LJ8G/cY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/qfV$xfY;,
        LJ8G/qfV$A;
    }
.end annotation


# instance fields
.field protected cLW:Lio/grpc/Zv9$qfV;

.field private final w:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lio/grpc/Zv9$XSt;)V
    .locals 1

    invoke-direct {p0, p1}, LJ8G/cY;-><init>(Lio/grpc/Zv9$XSt;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LJ8G/qfV;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, LJ8G/qfV$xfY;

    invoke-direct {p1}, LJ8G/qfV$xfY;-><init>()V

    iput-object p1, p0, LJ8G/qfV;->cLW:Lio/grpc/Zv9$qfV;

    return-void
.end method

.method private Q(Luui/D;Lio/grpc/Zv9$qfV;)V
    .locals 1

    iget-object v0, p0, LJ8G/cY;->T:Luui/D;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LJ8G/qfV;->cLW:Lio/grpc/Zv9$qfV;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LJ8G/cY;->l()Lio/grpc/Zv9$XSt;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/grpc/Zv9$XSt;->q(Luui/D;Lio/grpc/Zv9$qfV;)V

    iput-object p1, p0, LJ8G/cY;->T:Luui/D;

    iput-object p2, p0, LJ8G/qfV;->cLW:Lio/grpc/Zv9$qfV;

    return-void
.end method


# virtual methods
.method protected LV(Ljava/util/Collection;)Lio/grpc/Zv9$qfV;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ8G/cY$CU;

    invoke-virtual {v1}, LJ8G/cY$CU;->X()Lio/grpc/Zv9$qfV;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, LJ8G/qfV$A;

    iget-object v1, p0, LJ8G/qfV;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, v1}, LJ8G/qfV$A;-><init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method

.method protected jE()V
    .locals 4

    invoke-virtual {p0}, LJ8G/cY;->IB()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LJ8G/cY;->cLW()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ8G/cY$CU;

    invoke-virtual {v1}, LJ8G/cY$CU;->ojl()Luui/D;

    move-result-object v1

    sget-object v2, Luui/D;->j:Luui/D;

    if-eq v1, v2, :cond_1

    sget-object v3, Luui/D;->q:Luui/D;

    if-ne v1, v3, :cond_0

    :cond_1
    new-instance v0, LJ8G/qfV$xfY;

    invoke-direct {v0}, LJ8G/qfV$xfY;-><init>()V

    invoke-direct {p0, v2, v0}, LJ8G/qfV;->Q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void

    :cond_2
    sget-object v0, Luui/D;->x:Luui/D;

    invoke-virtual {p0}, LJ8G/cY;->cLW()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, LJ8G/qfV;->LV(Ljava/util/Collection;)Lio/grpc/Zv9$qfV;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LJ8G/qfV;->Q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void

    :cond_3
    sget-object v1, Luui/D;->cD:Luui/D;

    invoke-virtual {p0, v0}, LJ8G/qfV;->LV(Ljava/util/Collection;)Lio/grpc/Zv9$qfV;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LJ8G/qfV;->Q(Luui/D;Lio/grpc/Zv9$qfV;)V

    return-void
.end method
