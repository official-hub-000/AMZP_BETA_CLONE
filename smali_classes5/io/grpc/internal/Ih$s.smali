.class final Lio/grpc/internal/Ih$s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Ih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "s"
.end annotation


# instance fields
.field final H:Z

.field final R6:I

.field final X:Z

.field final cD:Ljava/util/Collection;

.field final hUw:Z

.field final j:Ljava/util/List;

.field final q:Lio/grpc/internal/Ih$Gc;

.field final x:Ljava/util/Collection;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    const-string v0, "drainedSubstreams"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iput-object p4, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iput-object p3, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    iput-boolean p5, p0, Lio/grpc/internal/Ih$s;->H:Z

    iput-boolean p6, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    iput-boolean p7, p0, Lio/grpc/internal/Ih$s;->X:Z

    iput p8, p0, Lio/grpc/internal/Ih$s;->R6:I

    const/4 p3, 0x0

    const/4 p7, 0x1

    if-eqz p6, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p3

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p7

    :goto_1
    const-string p8, "passThrough should imply buffer is null"

    invoke-static {p1, p8}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    if-eqz p6, :cond_3

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move p1, p3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, p7

    :goto_3
    const-string p8, "passThrough should imply winningSubstream != null"

    invoke-static {p1, p8}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    if-eqz p6, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p7, :cond_4

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p4, Lio/grpc/internal/Ih$Gc;->j:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p1, p3

    goto :goto_5

    :cond_6
    :goto_4
    move p1, p7

    :goto_5
    const-string p2, "passThrough should imply winningSubstream is drained"

    invoke-static {p1, p2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    if-eqz p5, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    move p3, p7

    :cond_8
    const-string p1, "cancelled should imply committed"

    invoke-static {p3, p1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method H(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p1, Lio/grpc/internal/Ih$Gc;->j:Z

    iget-object v0, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v4

    new-instance v2, Lio/grpc/internal/Ih$s;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v5, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    iget-object v6, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v8, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    iget-boolean v9, p0, Lio/grpc/internal/Ih$s;->X:Z

    iget v10, p0, Lio/grpc/internal/Ih$s;->R6:I

    invoke-direct/range {v2 .. v10}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v2

    :cond_0
    return-object p0
.end method

.method R6(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    new-instance v2, Lio/grpc/internal/Ih$s;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v4, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v6, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v8, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    iget-boolean v9, p0, Lio/grpc/internal/Ih$s;->X:Z

    iget v10, p0, Lio/grpc/internal/Ih$s;->R6:I

    invoke-direct/range {v2 .. v10}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v2
.end method

.method X(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;
    .locals 11

    iget-boolean v0, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already passThrough"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-boolean v0, p1, Lio/grpc/internal/Ih$Gc;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v2

    :goto_2
    iget-object v3, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    if-eqz v8, :cond_4

    if-ne v0, p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    const-string p1, "Another RPC attempt has already committed"

    invoke-static {v1, p1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const/4 v3, 0x0

    :cond_4
    new-instance v2, Lio/grpc/internal/Ih$s;

    iget-object v5, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    iget-object v6, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v9, p0, Lio/grpc/internal/Ih$s;->X:Z

    iget v10, p0, Lio/grpc/internal/Ih$s;->R6:I

    invoke-direct/range {v2 .. v10}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v2
.end method

.method cD(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;
    .locals 12

    iget-object v0, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Already committed"

    invoke-static {v0, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    invoke-interface {v3, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    move-object v5, v0

    move-object v4, v1

    move v9, v2

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v4, v0

    move v9, v1

    move-object v5, v2

    :goto_1
    new-instance v3, Lio/grpc/internal/Ih$s;

    iget-object v6, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    iget-boolean v8, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v10, p0, Lio/grpc/internal/Ih$s;->X:Z

    iget v11, p0, Lio/grpc/internal/Ih$s;->R6:I

    move-object v7, p1

    invoke-direct/range {v3 .. v11}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v3
.end method

.method hUw(Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;
    .locals 11

    iget-boolean v0, p0, Lio/grpc/internal/Ih$s;->X:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "hedging frozen"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "already committed"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget p1, p0, Lio/grpc/internal/Ih$s;->R6:I

    add-int/lit8 v10, p1, 0x1

    new-instance v2, Lio/grpc/internal/Ih$s;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v4, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v6, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v8, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    iget-boolean v9, p0, Lio/grpc/internal/Ih$s;->X:Z

    invoke-direct/range {v2 .. v10}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v2
.end method

.method j()Lio/grpc/internal/Ih$s;
    .locals 9

    new-instance v0, Lio/grpc/internal/Ih$s;

    iget-object v1, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v2, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    iget-object v4, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v6, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->X:Z

    iget v8, p0, Lio/grpc/internal/Ih$s;->R6:I

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v8}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v0
.end method

.method q(Lio/grpc/internal/Ih$Gc;Lio/grpc/internal/Ih$Gc;)Lio/grpc/internal/Ih$s;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    new-instance v2, Lio/grpc/internal/Ih$s;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v4, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v6, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v8, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    iget-boolean v9, p0, Lio/grpc/internal/Ih$s;->X:Z

    iget v10, p0, Lio/grpc/internal/Ih$s;->R6:I

    invoke-direct/range {v2 .. v10}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v2
.end method

.method x()Lio/grpc/internal/Ih$s;
    .locals 10

    iget-boolean v0, p0, Lio/grpc/internal/Ih$s;->X:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lio/grpc/internal/Ih$s;

    iget-object v2, p0, Lio/grpc/internal/Ih$s;->j:Ljava/util/List;

    iget-object v3, p0, Lio/grpc/internal/Ih$s;->cD:Ljava/util/Collection;

    iget-object v4, p0, Lio/grpc/internal/Ih$s;->x:Ljava/util/Collection;

    iget-object v5, p0, Lio/grpc/internal/Ih$s;->q:Lio/grpc/internal/Ih$Gc;

    iget-boolean v6, p0, Lio/grpc/internal/Ih$s;->H:Z

    iget-boolean v7, p0, Lio/grpc/internal/Ih$s;->hUw:Z

    const/4 v8, 0x1

    iget v9, p0, Lio/grpc/internal/Ih$s;->R6:I

    invoke-direct/range {v1 .. v9}, Lio/grpc/internal/Ih$s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/Ih$Gc;ZZZI)V

    return-object v1
.end method
