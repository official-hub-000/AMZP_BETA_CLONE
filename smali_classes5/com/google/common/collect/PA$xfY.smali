.class Lcom/google/common/collect/PA$xfY;
.super Lcom/google/common/collect/Gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field private final transient H:I

.field private final transient X:I

.field private final transient q:[Ljava/lang/Object;

.field private final transient x:Lcom/google/common/collect/Tn;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Tn;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/Gc;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/PA$xfY;->x:Lcom/google/common/collect/Tn;

    iput-object p2, p0, Lcom/google/common/collect/PA$xfY;->q:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/common/collect/PA$xfY;->H:I

    iput p4, p0, Lcom/google/common/collect/PA$xfY;->X:I

    return-void
.end method

.method static synthetic K(Lcom/google/common/collect/PA$xfY;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/PA$xfY;->q:[Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic f(Lcom/google/common/collect/PA$xfY;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/PA$xfY;->X:I

    return p0
.end method

.method static synthetic x1(Lcom/google/common/collect/PA$xfY;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/PA$xfY;->H:I

    return p0
.end method


# virtual methods
.method public X()Lcom/google/common/collect/bV;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Gc;->hUw()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/common/collect/PA$xfY;->x:Lcom/google/common/collect/Tn;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/Tn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/PA$xfY;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    return-object v0
.end method

.method j([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/Gc;->hUw()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/s;->j([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method l()Lcom/google/common/collect/s;
    .locals 1

    new-instance v0, Lcom/google/common/collect/PA$xfY$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/PA$xfY$xfY;-><init>(Lcom/google/common/collect/PA$xfY;)V

    return-object v0
.end method

.method q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/PA$xfY;->X:I

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/Gc;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
