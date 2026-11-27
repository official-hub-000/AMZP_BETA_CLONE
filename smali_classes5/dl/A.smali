.class public Ldl/A;
.super Ljava/lang/Object;


# instance fields
.field private cD:Ljava/lang/Integer;

.field private final hUw:LyP/A;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LyP/A;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldl/A;->hUw:LyP/A;

    iput-object p3, p0, Ldl/A;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ldl/A;->cD:Ljava/lang/Integer;

    return-void
.end method

.method private H(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/xfY;

    invoke-direct {p0, p2, v1}, Ldl/A;->x(Ljava/util/List;Ldl/xfY;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private T(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldl/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmxU/xfY;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1, v1}, LmxU/xfY;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private X(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/xfY;

    invoke-direct {p0, p2, v1}, Ldl/A;->x(Ljava/util/List;Ldl/xfY;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ldl/A;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldl/xfY;->q(Ljava/lang/String;)LmxU/xfY$CU;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static cD(Ljava/util/List;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Ldl/xfY;->j(Ljava/util/Map;)Ldl/xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private cLW(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldl/A;->uKP()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ldl/A;->R6()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ldl/A;->X(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, v1}, Ldl/A;->db(Ljava/util/Collection;)V

    invoke-direct {p0, p1, v0}, Ldl/A;->H(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Ldl/A;->j(Ljava/util/List;)V

    return-void
.end method

.method private db(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmxU/xfY$CU;

    iget-object v0, v0, LmxU/xfY$CU;->j:Ljava/lang/String;

    invoke-direct {p0, v0}, Ldl/A;->T(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private hUw(LmxU/xfY$CU;)V
    .locals 1

    iget-object v0, p0, Ldl/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmxU/xfY;

    invoke-interface {v0, p1}, LmxU/xfY;->cD(LmxU/xfY$CU;)V

    return-void
.end method

.method private j(Ljava/util/List;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ldl/A;->q()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0}, Ldl/A;->ojl()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl/xfY;

    :goto_1
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v3

    if-lt v3, v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmxU/xfY$CU;

    iget-object v3, v3, LmxU/xfY$CU;->j:Ljava/lang/String;

    invoke-direct {p0, v3}, Ldl/A;->T(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Ldl/A;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldl/xfY;->q(Ljava/lang/String;)LmxU/xfY$CU;

    move-result-object v2

    invoke-direct {p0, v2}, Ldl/A;->hUw(LmxU/xfY$CU;)V

    invoke-interface {v0, v2}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private ojl()I
    .locals 2

    iget-object v0, p0, Ldl/A;->cD:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldl/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmxU/xfY;

    iget-object v1, p0, Ldl/A;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, LmxU/xfY;->R6(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ldl/A;->cD:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Ldl/A;->cD:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private pM1()V
    .locals 2

    iget-object v0, p0, Ldl/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    const-string v1, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    invoke-direct {v0, v1}, Lcom/google/firebase/abt/AbtException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private q()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ldl/A;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LmxU/xfY;

    iget-object v1, p0, Ldl/A;->j:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, LmxU/xfY;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private x(Ljava/util/List;Ldl/xfY;)Z
    .locals 3

    invoke-virtual {p2}, Ldl/xfY;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ldl/xfY;->R6()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldl/xfY;

    invoke-virtual {v1}, Ldl/xfY;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ldl/xfY;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public R6()Ljava/util/List;
    .locals 3

    invoke-direct {p0}, Ldl/A;->pM1()V

    invoke-direct {p0}, Ldl/A;->q()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmxU/xfY$CU;

    invoke-static {v2}, Ldl/xfY;->hUw(LmxU/xfY$CU;)Ldl/xfY;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public uKP()V
    .locals 1

    invoke-direct {p0}, Ldl/A;->pM1()V

    invoke-direct {p0}, Ldl/A;->q()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ldl/A;->db(Ljava/util/Collection;)V

    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ldl/A;->pM1()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Ldl/A;->cD(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ldl/A;->cLW(Ljava/util/List;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The replacementExperiments list is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
