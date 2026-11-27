.class public final Lcc4/Y;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Ljava/lang/String;

.field public static final x:Lcc4/Y;


# instance fields
.field private cD:I

.field public final hUw:I

.field private final j:Lcom/google/common/collect/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcc4/Y;

    const/4 v1, 0x0

    new-array v2, v1, [LaQP/Gc;

    invoke-direct {v0, v2}, Lcc4/Y;-><init>([LaQP/Gc;)V

    sput-object v0, Lcc4/Y;->x:Lcc4/Y;

    invoke-static {v1}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcc4/Y;->R6:Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>([LaQP/Gc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/collect/s;->l([Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    array-length p1, p1

    iput p1, p0, Lcc4/Y;->hUw:I

    invoke-direct {p0}, Lcc4/Y;->R6()V

    return-void
.end method

.method private R6()V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    move v2, v1

    :goto_1
    iget-object v3, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LaQP/Gc;

    iget-object v4, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LaQP/Gc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v4, "TrackGroupArray"

    const-string v5, ""

    invoke-static {v4, v5, v3}, Lvf6/x;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic hUw(LaQP/Gc;)Ljava/lang/Integer;
    .locals 0

    iget p0, p0, LaQP/Gc;->cD:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD()Lcom/google/common/collect/s;
    .locals 2

    iget-object v0, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    new-instance v1, Lcc4/Sq;

    invoke-direct {v1}, Lcc4/Sq;-><init>()V

    invoke-static {v0, v1}, Lcom/google/common/collect/BM;->T(Ljava/util/List;LW4o/cY;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcc4/Y;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcc4/Y;

    iget v2, p0, Lcc4/Y;->hUw:I

    iget v3, p1, Lcc4/Y;->hUw:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    iget-object p1, p1, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-virtual {v2, p1}, Lcom/google/common/collect/s;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcc4/Y;->cD:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/s;->hashCode()I

    move-result v0

    iput v0, p0, Lcc4/Y;->cD:I

    :cond_0
    iget v0, p0, Lcc4/Y;->cD:I

    return v0
.end method

.method public j(I)LaQP/Gc;
    .locals 1

    iget-object v0, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LaQP/Gc;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(LaQP/Gc;)I
    .locals 1

    iget-object v0, p0, Lcc4/Y;->j:Lcom/google/common/collect/s;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/s;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
