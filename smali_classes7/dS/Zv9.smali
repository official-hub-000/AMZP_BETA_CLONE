.class public LdS/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdS/Zv9$A;
    }
.end annotation


# static fields
.field private static final X:Ljava/util/Comparator;

.field private static final ojl:Ljava/util/Comparator;


# instance fields
.field private H:I

.field private R6:I

.field private final cD:[LdS/Zv9$A;

.field private final hUw:I

.field private final j:Ljava/util/ArrayList;

.field private q:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdS/F;

    invoke-direct {v0}, LdS/F;-><init>()V

    sput-object v0, LdS/Zv9;->X:Ljava/util/Comparator;

    new-instance v0, LdS/D;

    invoke-direct {v0}, LdS/D;-><init>()V

    sput-object v0, LdS/Zv9;->ojl:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LdS/Zv9;->hUw:I

    const/4 p1, 0x5

    new-array p1, p1, [LdS/Zv9$A;

    iput-object p1, p0, LdS/Zv9;->cD:[LdS/Zv9$A;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, LdS/Zv9;->x:I

    return-void
.end method

.method private R6()V
    .locals 2

    iget v0, p0, LdS/Zv9;->x:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    sget-object v1, LdS/Zv9;->ojl:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput v0, p0, LdS/Zv9;->x:I

    :cond_0
    return-void
.end method

.method public static synthetic hUw(LdS/Zv9$A;LdS/Zv9$A;)I
    .locals 0

    iget p0, p0, LdS/Zv9$A;->cD:F

    iget p1, p1, LdS/Zv9$A;->cD:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic j(LdS/Zv9$A;LdS/Zv9$A;)I
    .locals 0

    iget p0, p0, LdS/Zv9$A;->hUw:I

    iget p1, p1, LdS/Zv9$A;->hUw:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private x()V
    .locals 3

    iget v0, p0, LdS/Zv9;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    sget-object v2, LdS/Zv9;->X:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v1, p0, LdS/Zv9;->x:I

    :cond_0
    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    iget-object v0, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LdS/Zv9;->x:I

    const/4 v0, 0x0

    iput v0, p0, LdS/Zv9;->R6:I

    iput v0, p0, LdS/Zv9;->q:I

    return-void
.end method

.method public cD(IF)V
    .locals 3

    invoke-direct {p0}, LdS/Zv9;->x()V

    iget v0, p0, LdS/Zv9;->H:I

    if-lez v0, :cond_0

    iget-object v1, p0, LdS/Zv9;->cD:[LdS/Zv9$A;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LdS/Zv9;->H:I

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, LdS/Zv9$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdS/Zv9$A;-><init>(LdS/Zv9$xfY;)V

    :goto_0
    iget v1, p0, LdS/Zv9;->R6:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LdS/Zv9;->R6:I

    iput v1, v0, LdS/Zv9$A;->hUw:I

    iput p1, v0, LdS/Zv9$A;->j:I

    iput p2, v0, LdS/Zv9$A;->cD:F

    iget-object p2, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, LdS/Zv9;->q:I

    add-int/2addr p2, p1

    iput p2, p0, LdS/Zv9;->q:I

    :cond_1
    :goto_1
    iget p1, p0, LdS/Zv9;->q:I

    iget p2, p0, LdS/Zv9;->hUw:I

    if-le p1, p2, :cond_3

    sub-int/2addr p1, p2

    iget-object p2, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LdS/Zv9$A;

    iget v1, p2, LdS/Zv9$A;->j:I

    if-gt v1, p1, :cond_2

    iget p1, p0, LdS/Zv9;->q:I

    sub-int/2addr p1, v1

    iput p1, p0, LdS/Zv9;->q:I

    iget-object p1, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, LdS/Zv9;->H:I

    const/4 v0, 0x5

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LdS/Zv9;->cD:[LdS/Zv9$A;

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, LdS/Zv9;->H:I

    aput-object p2, v0, p1

    goto :goto_1

    :cond_2
    sub-int/2addr v1, p1

    iput v1, p2, LdS/Zv9$A;->j:I

    iget p2, p0, LdS/Zv9;->q:I

    sub-int/2addr p2, p1

    iput p2, p0, LdS/Zv9;->q:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public q(F)F
    .locals 4

    invoke-direct {p0}, LdS/Zv9;->R6()V

    iget v0, p0, LdS/Zv9;->q:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdS/Zv9$A;

    iget v3, v2, LdS/Zv9$A;->j:I

    add-int/2addr v1, v3

    int-to-float v3, v1

    cmpl-float v3, v3, p1

    if-ltz v3, :cond_0

    iget p1, v2, LdS/Zv9$A;->cD:F

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    :cond_2
    iget-object p1, p0, LdS/Zv9;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdS/Zv9$A;

    iget p1, p1, LdS/Zv9$A;->cD:F

    return p1
.end method
