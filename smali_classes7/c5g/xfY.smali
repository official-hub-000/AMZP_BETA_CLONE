.class final Lc5g/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5g/xfY$A;
    }
.end annotation


# static fields
.field private static final H:Ljava/util/Comparator;


# instance fields
.field final R6:[Lc5g/A$CU;

.field final cD:Ljava/util/List;

.field final hUw:[I

.field final j:[I

.field private final q:[F

.field final x:Landroid/util/TimingLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5g/xfY$xfY;

    invoke-direct {v0}, Lc5g/xfY$xfY;-><init>()V

    sput-object v0, Lc5g/xfY;->H:Ljava/util/Comparator;

    return-void
.end method

.method constructor <init>([II[Lc5g/A$CU;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lc5g/xfY;->q:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lc5g/xfY;->x:Landroid/util/TimingLogger;

    iput-object p3, p0, Lc5g/xfY;->R6:[Lc5g/A$CU;

    const p3, 0x8000

    new-array v0, p3, [I

    iput-object v0, p0, Lc5g/xfY;->j:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Lc5g/xfY;->H(I)I

    move-result v3

    aput v3, p1, v2

    aget v4, v0, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    move v2, p1

    :goto_1
    if-ge p1, p3, :cond_3

    aget v3, v0, p1

    if-lez v3, :cond_1

    invoke-direct {p0, p1}, Lc5g/xfY;->db(I)Z

    move-result v3

    if-eqz v3, :cond_1

    aput v1, v0, p1

    :cond_1
    aget v3, v0, p1

    if-lez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    new-array p1, v2, [I

    iput-object p1, p0, Lc5g/xfY;->hUw:[I

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, p3, :cond_5

    aget v5, v0, v3

    if-lez v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    aput v3, p1, v4

    move v4, v5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-gt v2, p2, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc5g/xfY;->cD:Ljava/util/List;

    :goto_3
    if-ge v1, v2, :cond_6

    aget p2, p1, v1

    iget-object p3, p0, Lc5g/xfY;->cD:Ljava/util/List;

    new-instance v3, Lc5g/A$h;

    invoke-static {p2}, Lc5g/xfY;->hUw(I)I

    move-result v4

    aget p2, v0, p2

    invoke-direct {v3, v4, p2}, Lc5g/A$h;-><init>(II)V

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    invoke-direct {p0, p2}, Lc5g/xfY;->X(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lc5g/xfY;->cD:Ljava/util/List;

    return-void
.end method

.method private static H(I)I
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lc5g/xfY;->q(III)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v3, v1, v2}, Lc5g/xfY;->q(III)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p0, v1, v2}, Lc5g/xfY;->q(III)I

    move-result p0

    shl-int/lit8 v0, v0, 0xa

    shl-int/lit8 v1, v3, 0x5

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static R6([IIII)V
    .locals 2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    aget p1, p0, p2

    invoke-static {p1}, Lc5g/xfY;->ojl(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0xa

    invoke-static {p1}, Lc5g/xfY;->uKP(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    invoke-static {p1}, Lc5g/xfY;->T(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    aget p1, p0, p2

    invoke-static {p1}, Lc5g/xfY;->uKP(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0xa

    invoke-static {p1}, Lc5g/xfY;->T(I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    invoke-static {p1}, Lc5g/xfY;->ojl(I)I

    move-result p1

    or-int/2addr p1, v0

    aput p1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method static T(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method private X(I)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lc5g/xfY;->H:Ljava/util/Comparator;

    invoke-direct {v0, p1, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v1, Lc5g/xfY$A;

    iget-object v2, p0, Lc5g/xfY;->hUw:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lc5g/xfY$A;-><init>(Lc5g/xfY;II)V

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, p1}, Lc5g/xfY;->pM1(Ljava/util/PriorityQueue;I)V

    invoke-direct {p0, v0}, Lc5g/xfY;->cD(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private cD(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5g/xfY$A;

    invoke-virtual {v1}, Lc5g/xfY$A;->x()Lc5g/A$h;

    move-result-object v1

    invoke-direct {p0, v1}, Lc5g/xfY;->cLW(Lc5g/A$h;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private cLW(Lc5g/A$h;)Z
    .locals 1

    invoke-virtual {p1}, Lc5g/A$h;->R6()I

    move-result v0

    invoke-virtual {p1}, Lc5g/A$h;->cD()[F

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lc5g/xfY;->w(I[F)Z

    move-result p1

    return p1
.end method

.method private db(I)Z
    .locals 1

    invoke-static {p1}, Lc5g/xfY;->hUw(I)I

    move-result p1

    iget-object v0, p0, Lc5g/xfY;->q:[F

    invoke-static {p1, v0}, LDLv/CU;->X(I[F)V

    iget-object v0, p0, Lc5g/xfY;->q:[F

    invoke-direct {p0, p1, v0}, Lc5g/xfY;->w(I[F)Z

    move-result p1

    return p1
.end method

.method private static hUw(I)I
    .locals 2

    invoke-static {p0}, Lc5g/xfY;->T(I)I

    move-result v0

    invoke-static {p0}, Lc5g/xfY;->uKP(I)I

    move-result v1

    invoke-static {p0}, Lc5g/xfY;->ojl(I)I

    move-result p0

    invoke-static {v0, v1, p0}, Lc5g/xfY;->j(III)I

    move-result p0

    return p0
.end method

.method static j(III)I
    .locals 2

    const/4 v0, 0x5

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Lc5g/xfY;->q(III)I

    move-result p0

    invoke-static {p1, v0, v1}, Lc5g/xfY;->q(III)I

    move-result p1

    invoke-static {p2, v0, v1}, Lc5g/xfY;->q(III)I

    move-result p2

    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method static ojl(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method private pM1(Ljava/util/PriorityQueue;I)V
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc5g/xfY$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc5g/xfY$A;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lc5g/xfY$A;->X()Lc5g/xfY$A;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static q(III)I
    .locals 0

    if-le p2, p1, :cond_0

    sub-int p1, p2, p1

    shl-int/2addr p0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    :goto_0
    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    and-int/2addr p0, p2

    return p0
.end method

.method static uKP(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method private w(I[F)Z
    .locals 4

    iget-object v0, p0, Lc5g/xfY;->R6:[Lc5g/A$CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    if-lez v2, :cond_1

    array-length v0, v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lc5g/xfY;->R6:[Lc5g/A$CU;

    aget-object v3, v3, v2

    invoke-interface {v3, p1, p2}, Lc5g/A$CU;->hUw(I[F)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lc5g/xfY;->cD:Ljava/util/List;

    return-object v0
.end method
