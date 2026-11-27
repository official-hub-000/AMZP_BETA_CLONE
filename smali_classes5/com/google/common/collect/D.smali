.class Lcom/google/common/collect/D;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/D$V;,
        Lcom/google/common/collect/D$h;,
        Lcom/google/common/collect/D$c;,
        Lcom/google/common/collect/D$cY;,
        Lcom/google/common/collect/D$XSt;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/Object;


# instance fields
.field private transient H:I

.field private transient T:Ljava/util/Set;

.field private transient X:I

.field transient cD:[I

.field private transient db:Ljava/util/Set;

.field private transient j:Ljava/lang/Object;

.field transient q:[Ljava/lang/Object;

.field private transient w:Ljava/util/Collection;

.field transient x:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/collect/D;->l:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/common/collect/D;->X9x(I)V

    return-void
.end method

.method private AI(II)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v0

    aput p2, v0, p1

    return-void
.end method

.method private AM()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->x:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method

.method private GO()[I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->cD:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [I

    return-object v0
.end method

.method private K(I)I
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v0

    aget p1, v0, p1

    return p1
.end method

.method private M()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private R(Ljava/lang/Object;)I
    .locals 6

    invoke-virtual {p0}, Lcom/google/common/collect/D;->MgY()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/Y;->cD(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0}, Lcom/google/common/collect/D;->Z5u()I

    move-result v2

    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object v3

    and-int v4, v0, v2

    invoke-static {v3, v4}, Lcom/google/common/collect/Zv9;->X(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-static {v0, v2}, Lcom/google/common/collect/Zv9;->j(II)I

    move-result v0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Lcom/google/common/collect/D;->K(I)I

    move-result v4

    invoke-static {v4, v2}, Lcom/google/common/collect/Zv9;->j(II)I

    move-result v5

    if-ne v5, v0, :cond_3

    invoke-direct {p0, v3}, Lcom/google/common/collect/D;->z(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v3

    :cond_3
    invoke-static {v4, v2}, Lcom/google/common/collect/Zv9;->cD(II)I

    move-result v3

    if-nez v3, :cond_2

    return v1
.end method

.method static synthetic R6(Lcom/google/common/collect/D;)[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic T()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/D;->l:Ljava/lang/Object;

    return-object v0
.end method

.method private Yd(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method private Z5u()I
    .locals 2

    iget v0, p0, Lcom/google/common/collect/D;->H:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    const/4 v1, 0x1

    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    return v0
.end method

.method private Zq(IIII)I
    .locals 8

    invoke-static {p2}, Lcom/google/common/collect/Zv9;->hUw(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_0

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {v0, p3, p4}, Lcom/google/common/collect/Zv9;->ojl(Ljava/lang/Object;II)V

    :cond_0
    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object p4

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {p3, v1}, Lcom/google/common/collect/Zv9;->X(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    invoke-static {v4, p1}, Lcom/google/common/collect/Zv9;->j(II)I

    move-result v5

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v0, v6}, Lcom/google/common/collect/Zv9;->X(Ljava/lang/Object;I)I

    move-result v7

    invoke-static {v0, v6, v2}, Lcom/google/common/collect/Zv9;->ojl(Ljava/lang/Object;II)V

    invoke-static {v5, v7, p2}, Lcom/google/common/collect/Zv9;->x(III)I

    move-result v2

    aput v2, p4, v3

    invoke-static {v4, p1}, Lcom/google/common/collect/Zv9;->cD(II)I

    move-result v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/common/collect/D;->t(I)V

    return p2
.end method

.method public static ak(I)Lcom/google/common/collect/D;
    .locals 1

    new-instance v0, Lcom/google/common/collect/D;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D;-><init>(I)V

    return-object v0
.end method

.method static synthetic cD(Lcom/google/common/collect/D;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->z(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cLW(Lcom/google/common/collect/D;)I
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/D;->Z5u()I

    move-result p0

    return p0
.end method

.method private d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lcom/google/common/collect/D;->MgY()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/common/collect/D;->l:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/google/common/collect/D;->Z5u()I

    move-result v2

    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v4

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/Zv9;->q(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/google/common/collect/D;->l:Ljava/lang/Object;

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->Yd(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v2}, Lcom/google/common/collect/D;->F(II)V

    iget p1, p0, Lcom/google/common/collect/D;->X:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/common/collect/D;->X:I

    invoke-virtual {p0}, Lcom/google/common/collect/D;->Jd()V

    return-object v0
.end method

.method static synthetic db(Lcom/google/common/collect/D;Ljava/lang/Object;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->R(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private e()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->q:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method

.method private e0E(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    return-void
.end method

.method static synthetic j(Lcom/google/common/collect/D;)I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/D;->H:I

    return p0
.end method

.method static synthetic l(Lcom/google/common/collect/D;)[I
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic ojl(Lcom/google/common/collect/D;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/D;->e0E(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic pM1(Lcom/google/common/collect/D;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q(Lcom/google/common/collect/D;)I
    .locals 2

    iget v0, p0, Lcom/google/common/collect/D;->X:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/google/common/collect/D;->X:I

    return v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/D;->X9x(I)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/common/collect/D;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/io/InvalidObjectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalidsize:"

    const-string v2, "Invalid size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private rs(ILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    return-void
.end method

.method private t(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget v0, p0, Lcom/google/common/collect/D;->H:I

    const/16 v1, 0x1

    const/16 v1, 0x1f

    invoke-static {v0, p1, v1}, Lcom/google/common/collect/Zv9;->x(III)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/D;->H:I

    return-void
.end method

.method static synthetic uKP(Lcom/google/common/collect/D;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic w(Lcom/google/common/collect/D;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->Yd(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private w0(I)V
    .locals 2

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v0

    array-length v0, v0

    if-le p1, v0, :cond_0

    ushr-int/lit8 p1, v0, 0x1

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    or-int/2addr p1, v1

    const v1, -0xd

    const v1, -0xd

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/D;->n(I)V

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lcom/google/common/collect/D;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lcom/google/common/collect/D;->x1()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic x(Lcom/google/common/collect/D;)[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private z(I)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method


# virtual methods
.method Bb()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method E(I)V
    .locals 0

    return-void
.end method

.method F(II)V
    .locals 10

    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v1

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/common/collect/D;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge p1, v5, :cond_2

    aget-object v8, v2, v5

    aput-object v8, v2, p1

    aget-object v9, v3, v5

    aput-object v9, v3, p1

    aput-object v7, v2, v5

    aput-object v7, v3, v5

    aget v2, v1, v5

    aput v2, v1, p1

    aput v6, v1, v5

    invoke-static {v8}, Lcom/google/common/collect/Y;->cD(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v0, v2}, Lcom/google/common/collect/Zv9;->X(Ljava/lang/Object;I)I

    move-result v3

    if-ne v3, v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, v2, p1}, Lcom/google/common/collect/Zv9;->ojl(Ljava/lang/Object;II)V

    return-void

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    invoke-static {v0, p2}, Lcom/google/common/collect/Zv9;->cD(II)I

    move-result v2

    if-ne v2, v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, Lcom/google/common/collect/Zv9;->x(III)I

    move-result p1

    aput p1, v1, v3

    return-void

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    aput-object v7, v2, p1

    aput-object v7, v3, p1

    aput v6, v1, p1

    return-void
.end method

.method F0()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/D$h;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D$h;-><init>(Lcom/google/common/collect/D;)V

    return-object v0
.end method

.method FT()I
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/D;->MgY()Z

    move-result v0

    const-string v1, "allocatedArraysalready"

    const-string v1, "Arrays already allocated"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/common/collect/D;->H:I

    invoke-static {v0}, Lcom/google/common/collect/Zv9;->uKP(I)I

    move-result v1

    invoke-static {v1}, Lcom/google/common/collect/Zv9;->hUw(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, Lcom/google/common/collect/D;->t(I)V

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/collect/D;->cD:[I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/D;->x:[Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/D;->q:[Ljava/lang/Object;

    return v0
.end method

.method Hm(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p4, v0, p5}, Lcom/google/common/collect/Zv9;->x(III)I

    move-result p4

    invoke-direct {p0, p1, p4}, Lcom/google/common/collect/D;->AI(II)V

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/D;->rs(ILjava/lang/Object;)V

    invoke-direct {p0, p1, p3}, Lcom/google/common/collect/D;->e0E(ILjava/lang/Object;)V

    return-void
.end method

.method IB(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method Jd()V
    .locals 1

    iget v0, p0, Lcom/google/common/collect/D;->H:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/common/collect/D;->H:I

    return-void
.end method

.method LV()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/D$V;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D$V;-><init>(Lcom/google/common/collect/D;)V

    return-object v0
.end method

.method MgY()Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method Q()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/D$c;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D$c;-><init>(Lcom/google/common/collect/D;)V

    return-object v0
.end method

.method X9x(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    const-string v2, "0Expected size must be>="

    const-string v2, "Expected size must be >= 0"

    invoke-static {v1, v2}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    const v1, -0xd

    const v1, -0xd

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v0, v1}, Lcom/google/common/primitives/V;->R6(III)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/D;->H:I

    return-void
.end method

.method ah()Ljava/util/Map;
    .locals 4

    invoke-direct {p0}, Lcom/google/common/collect/D;->Z5u()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/common/collect/D;->jE(I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/common/collect/D;->Bb()I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/google/common/collect/D;->z(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1}, Lcom/google/common/collect/D;->Yd(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/google/common/collect/D;->nvG(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/D;->cD:[I

    iput-object v1, p0, Lcom/google/common/collect/D;->x:[Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/D;->q:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/common/collect/D;->Jd()V

    return-object v0
.end method

.method public clear()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/common/collect/D;->MgY()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/D;->Jd()V

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->size()I

    move-result v3

    const/4 v4, 0x3

    const v5, -0xd

    const v5, -0xd

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4, v5}, Lcom/google/common/primitives/V;->R6(III)I

    move-result v3

    iput v3, p0, Lcom/google/common/collect/D;->H:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    iput v2, p0, Lcom/google/common/collect/D;->X:I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/google/common/collect/D;->X:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/google/common/collect/D;->X:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/Zv9;->H(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/D;->X:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lcom/google/common/collect/D;->X:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->R(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/common/collect/D;->X:I

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lcom/google/common/collect/D;->Yd(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method cv()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/D$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D$xfY;-><init>(Lcom/google/common/collect/D;)V

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->db:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/D;->F0()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/D;->db:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method f()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/D;->j:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->R(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/common/collect/D;->E(I)V

    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->Yd(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    return v0
.end method

.method jE(I)Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p1, v1}, Ljava/util/LinkedHashMap;-><init>(IF)V

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->T:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/D;->LV()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/D;->T:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method n(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/D;->cD:[I

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/D;->x:[Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/D;->q:[Ljava/lang/Object;

    return-void
.end method

.method nvG(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/google/common/collect/D;->X:I

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method oiZ()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/D$CU;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D$CU;-><init>(Lcom/google/common/collect/D;)V

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Lcom/google/common/collect/D;->MgY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/D;->FT()I

    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/google/common/collect/D;->GO()[I

    move-result-object v0

    invoke-direct {p0}, Lcom/google/common/collect/D;->AM()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/common/collect/D;->e()[Ljava/lang/Object;

    move-result-object v2

    iget v4, p0, Lcom/google/common/collect/D;->X:I

    add-int/lit8 v9, v4, 0x1

    invoke-static {p1}, Lcom/google/common/collect/Y;->cD(Ljava/lang/Object;)I

    move-result v7

    invoke-direct {p0}, Lcom/google/common/collect/D;->Z5u()I

    move-result v3

    and-int v5, v7, v3

    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/google/common/collect/Zv9;->X(Ljava/lang/Object;I)I

    move-result v6

    if-nez v6, :cond_3

    if-le v9, v3, :cond_2

    invoke-static {v3}, Lcom/google/common/collect/Zv9;->R6(I)I

    move-result v0

    invoke-direct {p0, v3, v0, v7, v4}, Lcom/google/common/collect/D;->Zq(IIII)I

    move-result v3

    :goto_0
    move v8, v3

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/google/common/collect/D;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v9}, Lcom/google/common/collect/Zv9;->ojl(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v3}, Lcom/google/common/collect/Zv9;->j(II)I

    move-result v5

    const/4 v8, 0x0

    :goto_1
    add-int/lit8 v6, v6, -0x1

    aget v10, v0, v6

    invoke-static {v10, v3}, Lcom/google/common/collect/Zv9;->j(II)I

    move-result v11

    if-ne v11, v5, :cond_4

    aget-object v11, v1, v6

    invoke-static {p1, v11}, LW4o/Enc;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    aget-object p1, v2, v6

    aput-object p2, v2, v6

    invoke-virtual {p0, v6}, Lcom/google/common/collect/D;->E(I)V

    return-object p1

    :cond_4
    invoke-static {v10, v3}, Lcom/google/common/collect/Zv9;->cD(II)I

    move-result v11

    add-int/lit8 v8, v8, 0x1

    if-nez v11, :cond_7

    const/16 v1, 0x1

    const/16 v1, 0x9

    if-lt v8, v1, :cond_5

    invoke-virtual {p0}, Lcom/google/common/collect/D;->ah()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    if-le v9, v3, :cond_6

    invoke-static {v3}, Lcom/google/common/collect/Zv9;->R6(I)I

    move-result v0

    invoke-direct {p0, v3, v0, v7, v4}, Lcom/google/common/collect/D;->Zq(IIII)I

    move-result v3

    goto :goto_0

    :cond_6
    invoke-static {v10, v9, v3}, Lcom/google/common/collect/Zv9;->x(III)I

    move-result v1

    aput v1, v0, v6

    goto :goto_0

    :goto_2
    invoke-direct {p0, v9}, Lcom/google/common/collect/D;->w0(I)V

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, Lcom/google/common/collect/D;->Hm(ILjava/lang/Object;Ljava/lang/Object;II)V

    move-object p1, v3

    iput v9, p1, Lcom/google/common/collect/D;->X:I

    invoke-virtual {p0}, Lcom/google/common/collect/D;->Jd()V

    const/4 p2, 0x0

    return-object p2

    :cond_7
    move-object v6, p2

    move-object p2, p1

    move-object p1, p0

    move-object p1, p2

    move-object p2, v6

    move v6, v11

    goto :goto_1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/common/collect/D;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/common/collect/D;->l:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/common/collect/D;->X:I

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D;->w:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/D;->Q()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/D;->w:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method x1()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/D;->f()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/D$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/D$A;-><init>(Lcom/google/common/collect/D;)V

    return-object v0
.end method
