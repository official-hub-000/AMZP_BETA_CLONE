.class abstract Lcom/google/common/collect/h;
.super Lcom/google/common/collect/V;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/h$Enc;,
        Lcom/google/common/collect/h$c;,
        Lcom/google/common/collect/h$F;,
        Lcom/google/common/collect/h$XSt;,
        Lcom/google/common/collect/h$cY;,
        Lcom/google/common/collect/h$qfV;,
        Lcom/google/common/collect/h$CU;,
        Lcom/google/common/collect/h$V;,
        Lcom/google/common/collect/h$K;,
        Lcom/google/common/collect/h$h;
    }
.end annotation


# instance fields
.field private transient H:Ljava/util/Map;

.field private transient X:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/V;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LW4o/AWD;->x(Z)V

    iput-object p1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    return-void
.end method

.method static synthetic E(Lcom/google/common/collect/h;I)I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/h;->X:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/h;->X:I

    return v0
.end method

.method static synthetic IB(Lcom/google/common/collect/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/h;->ak(Ljava/lang/Object;)V

    return-void
.end method

.method private static Q(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method private ak(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/google/common/collect/uS;->ojl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget p1, p0, Lcom/google/common/collect/h;->X:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/common/collect/h;->X:I

    :cond_0
    return-void
.end method

.method static synthetic cLW(Lcom/google/common/collect/h;)I
    .locals 2

    iget v0, p0, Lcom/google/common/collect/h;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/common/collect/h;->X:I

    return v0
.end method

.method static synthetic db(Lcom/google/common/collect/h;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic l(Lcom/google/common/collect/h;I)I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/h;->X:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/common/collect/h;->X:I

    return v0
.end method

.method static synthetic pM1(Lcom/google/common/collect/h;)I
    .locals 2

    iget v0, p0, Lcom/google/common/collect/h;->X:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/common/collect/h;->X:I

    return v0
.end method

.method static synthetic w(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lcom/google/common/collect/h;->Q(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final Bb(Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/h$Enc;)Ljava/util/List;
    .locals 1

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/h$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/collect/h$c;-><init>(Lcom/google/common/collect/h;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/h$Enc;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/h$F;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/collect/h$F;-><init>(Lcom/google/common/collect/h;Ljava/lang/Object;Ljava/util/List;Lcom/google/common/collect/h$Enc;)V

    return-object v0
.end method

.method F0(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/h;->ah()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method FT()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    return-object v0
.end method

.method abstract K(Ljava/util/Collection;)Ljava/util/Collection;
.end method

.method final LV()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/common/collect/h$cY;

    iget-object v1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h$cY;-><init>(Lcom/google/common/collect/h;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/collect/h$qfV;

    iget-object v1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h$qfV;-><init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/collect/h$XSt;

    iget-object v1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h$XSt;-><init>(Lcom/google/common/collect/h;Ljava/util/Map;)V

    return-object v0
.end method

.method T()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/h$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$xfY;-><init>(Lcom/google/common/collect/h;)V

    return-object v0
.end method

.method X()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/V$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/V$A;-><init>(Lcom/google/common/collect/V;)V

    return-object v0
.end method

.method abstract ah()Ljava/util/Collection;
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/h;->X:I

    return-void
.end method

.method final f(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/h;->X:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LW4o/AWD;->x(Z)V

    iget v1, p0, Lcom/google/common/collect/h;->X:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/common/collect/h;->X:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/h;->F0(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/h;->x1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/V;->hUw()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method final jE()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/common/collect/h$V;

    iget-object v1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h$V;-><init>(Lcom/google/common/collect/h;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/collect/h$K;

    iget-object v1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h$K;-><init>(Lcom/google/common/collect/h;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/common/collect/h$CU;

    iget-object v1, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/h$CU;-><init>(Lcom/google/common/collect/h;Ljava/util/Map;)V

    return-object v0
.end method

.method ojl()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/h$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/h$A;-><init>(Lcom/google/common/collect/h;)V

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/h;->F0(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/common/collect/h;->X:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/google/common/collect/h;->X:I

    iget-object p2, p0, Lcom/google/common/collect/h;->H:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "New Collection violated the Collection spec"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/common/collect/h;->X:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/common/collect/h;->X:I

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method q()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/V$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/V$xfY;-><init>(Lcom/google/common/collect/V;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/h;->X:I

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/V;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method abstract x1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
.end method
