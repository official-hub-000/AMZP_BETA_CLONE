.class public final LS1F/F$A;
.super LS1F/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "A"
.end annotation


# instance fields
.field private final H:LS1F/j;

.field private R6:Ljava/util/Set;

.field final synthetic X:LS1F/F;

.field private final cD:Z

.field private final hUw:I

.field private final j:Z

.field private final q:Ljava/util/Set;

.field private final x:LS1F/uZ5;


# direct methods
.method public constructor <init>(LS1F/F;IZZLS1F/uZ5;)V
    .locals 0

    iput-object p1, p0, LS1F/F$A;->X:LS1F/F;

    invoke-direct {p0}, LS1F/et;-><init>()V

    iput p2, p0, LS1F/F$A;->hUw:I

    iput-boolean p3, p0, LS1F/F$A;->j:Z

    iput-boolean p4, p0, LS1F/F$A;->cD:Z

    iput-object p5, p0, LS1F/F$A;->x:LS1F/uZ5;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LS1F/F$A;->q:Ljava/util/Set;

    invoke-static {}, LR/c;->hUw()LR/cY;

    move-result-object p1

    invoke-static {}, LS1F/T;->cLW()LS1F/a;

    move-result-object p2

    invoke-static {p1, p2}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LS1F/F$A;->H:LS1F/j;

    return-void
.end method

.method private final F0()LS1F/TX;
    .locals 1

    iget-object v0, p0, LS1F/F$A;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/TX;

    return-object v0
.end method

.method private final jE(LS1F/TX;)V
    .locals 1

    iget-object v0, p0, LS1F/F$A;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E(LS1F/Enc;)V
    .locals 3

    iget-object v0, p0, LS1F/F$A;->R6:Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, LS1F/F;

    invoke-static {v2}, LS1F/F;->D1(LS1F/F;)LS1F/mfz;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS1F/F$A;->q:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FT()V
    .locals 6

    iget-object v0, p0, LS1F/F$A;->q:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LS1F/F$A;->R6:Ljava/util/Set;

    if-eqz v0, :cond_1

    iget-object v1, p0, LS1F/F$A;->q:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1F/F;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-static {v2}, LS1F/F;->D1(LS1F/F;)LS1F/mfz;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LS1F/F$A;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public H()I
    .locals 1

    iget v0, p0, LS1F/F$A;->hUw:I

    return v0
.end method

.method public IB(LS1F/Uk;)V
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0, p1}, LS1F/et;->IB(LS1F/Uk;)V

    return-void
.end method

.method public final LV(LS1F/TX;)V
    .locals 0

    invoke-direct {p0, p1}, LS1F/F$A;->jE(LS1F/TX;)V

    return-void
.end method

.method public R6()Z
    .locals 1

    iget-boolean v0, p0, LS1F/F$A;->cD:Z

    return v0
.end method

.method public T(LS1F/Uk;)V
    .locals 2

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    iget-object v1, p0, LS1F/F$A;->X:LS1F/F;

    invoke-virtual {v1}, LS1F/F;->cak()LS1F/Uk;

    move-result-object v1

    invoke-virtual {v0, v1}, LS1F/et;->T(LS1F/Uk;)V

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0, p1}, LS1F/et;->T(LS1F/Uk;)V

    return-void
.end method

.method public X()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0}, LS1F/et;->X()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final ah()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LS1F/F$A;->q:Ljava/util/Set;

    return-object v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0}, LS1F/et;->cD()Z

    move-result v0

    return v0
.end method

.method public cLW(LS1F/Enc;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, LS1F/F;

    invoke-super {p0, v0}, LS1F/et;->cLW(LS1F/Enc;)V

    iget-object v0, p0, LS1F/F$A;->q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public db(LS1F/pD;)LS1F/Mp;
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0, p1}, LS1F/et;->db(LS1F/pD;)LS1F/Mp;

    move-result-object p1

    return-object p1
.end method

.method public hUw(LS1F/Uk;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LS1F/et;->hUw(LS1F/Uk;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->e0E(LS1F/F;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, LS1F/F;->J(LS1F/F;I)V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->e0E(LS1F/F;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, LS1F/F;->J(LS1F/F;I)V

    return-void
.end method

.method public ojl()LS1F/uZ5;
    .locals 1

    iget-object v0, p0, LS1F/F$A;->x:LS1F/uZ5;

    return-object v0
.end method

.method public pM1(LS1F/Uk;)V
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0, p1}, LS1F/et;->pM1(LS1F/Uk;)V

    return-void
.end method

.method public q()LS1F/TX;
    .locals 1

    invoke-direct {p0}, LS1F/F$A;->F0()LS1F/TX;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LS1F/pD;)V
    .locals 1

    iget-object v0, p0, LS1F/F$A;->X:LS1F/F;

    invoke-static {v0}, LS1F/F;->oiZ(LS1F/F;)LS1F/et;

    move-result-object v0

    invoke-virtual {v0, p1}, LS1F/et;->uKP(LS1F/pD;)V

    return-void
.end method

.method public w(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LS1F/F$A;->R6:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LS1F/F$A;->R6:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, LS1F/F$A;->j:Z

    return v0
.end method
