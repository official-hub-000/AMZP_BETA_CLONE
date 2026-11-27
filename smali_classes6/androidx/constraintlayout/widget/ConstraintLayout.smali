.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$A;,
        Landroidx/constraintlayout/widget/ConstraintLayout$CU;
    }
.end annotation


# static fields
.field private static n:Landroidx/constraintlayout/widget/c;


# instance fields
.field private AM:I

.field private E:Landroidx/constraintlayout/widget/h;

.field F:I

.field GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

.field private H:I

.field private K:I

.field private M:I

.field private Q:I

.field R:I

.field private T:I

.field protected ah:Landroidx/constraintlayout/widget/CU;

.field private ak:Ljava/util/HashMap;

.field private cD:Ljava/util/ArrayList;

.field cv:I

.field private d:Landroid/util/SparseArray;

.field private db:I

.field private e:Ljava/util/ArrayList;

.field private f:I

.field j:Landroid/util/SparseArray;

.field private l:I

.field private q:I

.field protected w:Z

.field protected x:Lgp/V;

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    new-instance p1, Lgp/V;

    invoke-direct {p1}, Lgp/V;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ah:Landroidx/constraintlayout/widget/CU;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->R:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cv:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$CU;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->AM:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    invoke-direct {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->FT(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    new-instance p1, Lgp/V;

    invoke-direct {p1}, Lgp/V;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ah:Landroidx/constraintlayout/widget/CU;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->R:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cv:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$CU;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->AM:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    invoke-direct {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->FT(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private Bb()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->ak()V

    :cond_2
    return v1
.end method

.method private F0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->R:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cv:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->F:I

    return-void
.end method

.method private FT(Landroid/util/AttributeSet;II)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0, p0}, Lgp/XSt;->cak(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    invoke-virtual {v0, v1}, Lgp/V;->C4W(LKus/A$A;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Landroidx/constraintlayout/widget/cY;->Frn:[I

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    if-ge v1, p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget v3, Landroidx/constraintlayout/widget/cY;->En:I

    if-ne v2, v3, :cond_0

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    goto :goto_2

    :cond_0
    sget v3, Landroidx/constraintlayout/widget/cY;->RF:I

    if-ne v2, v3, :cond_1

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    goto :goto_2

    :cond_1
    sget v3, Landroidx/constraintlayout/widget/cY;->i2:I

    if-ne v2, v3, :cond_2

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    goto :goto_2

    :cond_2
    sget v3, Landroidx/constraintlayout/widget/cY;->YU:I

    if-ne v2, v3, :cond_3

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    goto :goto_2

    :cond_3
    sget v3, Landroidx/constraintlayout/widget/cY;->LX:I

    if-ne v2, v3, :cond_4

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    goto :goto_2

    :cond_4
    sget v3, Landroidx/constraintlayout/widget/cY;->QP:I

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->jE(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ah:Landroidx/constraintlayout/widget/CU;

    goto :goto_2

    :cond_5
    sget v3, Landroidx/constraintlayout/widget/cY;->S6:I

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_1
    new-instance v3, Landroidx/constraintlayout/widget/h;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/h;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroidx/constraintlayout/widget/h;->T(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:I

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p1, p2}, Lgp/V;->zO(I)V

    return-void
.end method

.method private ak()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v6, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->IB(Landroid/view/View;)Lgp/XSt;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lgp/XSt;->ST5()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-eqz v1, :cond_3

    move v3, v0

    :goto_2
    if-ge v3, v6, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v0, v5, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x2f

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-eq v7, v2, :cond_2

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {p0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->l(I)Lgp/XSt;

    move-result-object v4

    invoke-virtual {v4, v5}, Lgp/XSt;->uM(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:I

    if-eq v3, v2, :cond_4

    move v2, v0

    :goto_3
    if-ge v2, v6, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Landroidx/constraintlayout/widget/h;->x(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    :cond_5
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v2}, Lgp/D;->qQf()V

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    move v3, v0

    :goto_4
    if-ge v3, v2, :cond_6

    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/A;

    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/A;->cLW(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_5
    if-ge v2, v6, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v2, v0

    :goto_6
    if-ge v2, v6, :cond_8

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->IB(Landroid/view/View;)Lgp/XSt;

    move-result-object v4

    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    move v7, v0

    :goto_7
    if-ge v7, v6, :cond_a

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->IB(Landroid/view/View;)Lgp/XSt;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0, v3}, Lgp/D;->hUw(Lgp/XSt;)V

    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroid/util/SparseArray;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->R6(ZLandroid/view/View;Lgp/XSt;Landroidx/constraintlayout/widget/ConstraintLayout$A;Landroid/util/SparseArray;)V

    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    return-void
.end method

.method static synthetic cD(Landroidx/constraintlayout/widget/ConstraintLayout;)I
    .locals 0

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    return p0
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, v1

    if-lez v2, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method public static getSharedValues()Landroidx/constraintlayout/widget/c;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroidx/constraintlayout/widget/c;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/c;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/c;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroidx/constraintlayout/widget/c;

    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroidx/constraintlayout/widget/c;

    return-object v0
.end method

.method static synthetic j(Landroidx/constraintlayout/widget/ConstraintLayout;)LHr/XSt;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private l(I)Lgp/XSt;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_1
    if-ne v0, p0, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    return-object p1

    :cond_2
    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ST5:Lgp/XSt;

    return-object p1
.end method

.method static synthetic x(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    return-object p0
.end method

.method private x1(Lgp/XSt;Landroidx/constraintlayout/widget/ConstraintLayout$A;Landroid/util/SparseArray;ILgp/h$xfY;)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgp/XSt;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->zm:Z

    sget-object v1, Lgp/h$xfY;->X:Lgp/h$xfY;

    if-ne p5, v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iput-boolean p4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->zm:Z

    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ST5:Lgp/XSt;

    invoke-virtual {v0, p4}, Lgp/XSt;->dav(Z)V

    :cond_0
    invoke-virtual {p1, v1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object v0

    invoke-virtual {p3, p5}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p3

    iget p5, p2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->nvG:I

    iget p2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Bb:I

    invoke-virtual {v0, p3, p5, p2, p4}, Lgp/h;->j(Lgp/h;IIZ)Z

    invoke-virtual {p1, p4}, Lgp/XSt;->dav(Z)V

    sget-object p2, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {p1, p2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p2

    invoke-virtual {p2}, Lgp/h;->E()V

    sget-object p2, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {p1, p2}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    invoke-virtual {p1}, Lgp/h;->E()V

    :cond_1
    return-void
.end method


# virtual methods
.method public E(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method protected H()Landroidx/constraintlayout/widget/ConstraintLayout$A;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(II)V

    return-object v0
.end method

.method public final IB(Landroid/view/View;)Lgp/XSt;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ST5:Lgp/XSt;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ST5:Lgp/XSt;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected K(Lgp/V;IIII)V
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$CU;->R6:I

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$CU;->x:I

    sget-object v2, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    if-eq p2, v5, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v4, :cond_1

    move-object p2, v2

    :cond_0
    move p3, v6

    goto :goto_0

    :cond_1
    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    sub-int/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    move-object p2, v2

    goto :goto_0

    :cond_2
    sget-object p2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-nez v3, :cond_0

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_0

    :cond_3
    sget-object p2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-nez v3, :cond_4

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_4
    :goto_0
    if-eq p4, v5, :cond_8

    if-eqz p4, :cond_7

    if-eq p4, v4, :cond_6

    :cond_5
    move p5, v6

    goto :goto_1

    :cond_6
    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    sub-int/2addr p4, v1

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    goto :goto_1

    :cond_7
    sget-object v2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-nez v3, :cond_5

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    goto :goto_1

    :cond_8
    sget-object v2, Lgp/XSt$A;->cD:Lgp/XSt$A;

    if-nez v3, :cond_9

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    move-result p5

    :cond_9
    :goto_1
    invoke-virtual {p1}, Lgp/XSt;->e0E()I

    move-result p4

    if-ne p3, p4, :cond_a

    invoke-virtual {p1}, Lgp/XSt;->Q()I

    move-result p4

    if-eq p5, p4, :cond_b

    :cond_a
    invoke-virtual {p1}, Lgp/V;->z8()V

    :cond_b
    invoke-virtual {p1, v6}, Lgp/XSt;->a9(I)V

    invoke-virtual {p1, v6}, Lgp/XSt;->dDX(I)V

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    sub-int/2addr p4, v0

    invoke-virtual {p1, p4}, Lgp/XSt;->KE(I)V

    iget p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    sub-int/2addr p4, v1

    invoke-virtual {p1, p4}, Lgp/XSt;->Odv(I)V

    invoke-virtual {p1, v6}, Lgp/XSt;->i2(I)V

    invoke-virtual {p1, v6}, Lgp/XSt;->W3V(I)V

    invoke-virtual {p1, p2}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    invoke-virtual {p1, p3}, Lgp/XSt;->S6(I)V

    invoke-virtual {p1, v2}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    invoke-virtual {p1, p5}, Lgp/XSt;->Ie(I)V

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    sub-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lgp/XSt;->i2(I)V

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lgp/XSt;->W3V(I)V

    return-void
.end method

.method protected LV(IIIIZZ)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$CU;->R6:I

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$CU;->x:I

    add-int/2addr p3, v0

    add-int/2addr p4, v1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    and-int/2addr p2, p3

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/high16 p3, 0x1000000

    if-eqz p5, :cond_0

    or-int/2addr p1, p3

    :cond_0
    if-eqz p6, :cond_1

    or-int/2addr p2, p3

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:I

    return-void
.end method

.method protected Q(Lgp/V;III)V
    .locals 13

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v12, v9, v10

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    iget-object v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->GO:Landroidx/constraintlayout/widget/ConstraintLayout$CU;

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v6 .. v12}, Landroidx/constraintlayout/widget/ConstraintLayout$CU;->cD(IIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gtz v3, :cond_2

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    move v8, v3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->ah()Z

    move-result v5

    if-eqz v5, :cond_1

    move v8, v6

    :goto_1
    sub-int v3, v0, v11

    sub-int v5, v1, v12

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->K(Lgp/V;IIII)V

    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iget v7, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:I

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v9}, Lgp/V;->W(IIIIIIIII)J

    return-void
.end method

.method protected R6(ZLandroid/view/View;Lgp/XSt;Landroidx/constraintlayout/widget/ConstraintLayout$A;Landroid/util/SparseArray;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-virtual {v6}, Landroidx/constraintlayout/widget/ConstraintLayout$A;->hUw()V

    const/4 v8, 0x0

    iput-boolean v8, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->hsj:Z

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Lgp/XSt;->jfW(I)V

    iget-boolean v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->iVU:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgp/XSt;->wx(Z)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lgp/XSt;->jfW(I)V

    :cond_0
    invoke-virtual {v1, v0}, Lgp/XSt;->cak(Ljava/lang/Object;)V

    instance-of v2, v0, Landroidx/constraintlayout/widget/A;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/A;

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v2}, Lgp/V;->s()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/A;->uKP(Lgp/XSt;Z)V

    :cond_1
    iget-boolean v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jgN:Z

    const/4 v9, -0x1

    if-eqz v0, :cond_5

    move-object p1, v1

    check-cast p1, Lgp/c;

    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Z:I

    iget v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->S:I

    iget v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->QR:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Lgp/c;->lka(F)V

    return-void

    :cond_2
    if-eq v0, v9, :cond_3

    invoke-virtual {p1, v0}, Lgp/c;->jj(I)V

    return-void

    :cond_3
    if-eq v1, v9, :cond_4

    invoke-virtual {p1, v1}, Lgp/c;->MMm(I)V

    :cond_4
    return-void

    :cond_5
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->C:I

    iget v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->r8t:I

    iget v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->h:I

    iget v11, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->hP:I

    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->b9Y:I

    iget v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Zk:I

    iget v13, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->tEh:F

    iget v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->l:I

    if-eq v3, v9, :cond_7

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp/XSt;

    if-eqz v0, :cond_6

    iget v2, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->IB:F

    iget v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->E:I

    invoke-virtual {v1, v0, v2, v3}, Lgp/XSt;->db(Lgp/XSt;FI)V

    :cond_6
    move-object v0, v1

    move-object v2, v6

    goto/16 :goto_6

    :cond_7
    if-eq v0, v9, :cond_8

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_9

    sget-object v1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    goto :goto_0

    :cond_8
    if-eq v2, v9, :cond_9

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_9

    sget-object v1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    sget-object v3, Lgp/h$xfY;->q:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    :cond_9
    :goto_0
    if-eq v10, v9, :cond_a

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_b

    sget-object v1, Lgp/h$xfY;->q:Lgp/h$xfY;

    sget-object v3, Lgp/h$xfY;->cD:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v0, p3

    move v5, v12

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    goto :goto_1

    :cond_a
    move v5, v12

    if-eq v11, v9, :cond_b

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_b

    sget-object v1, Lgp/h$xfY;->q:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    :cond_b
    :goto_1
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ojl:I

    if-eq v0, v9, :cond_c

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_d

    sget-object v1, Lgp/h$xfY;->x:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Q:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    goto :goto_2

    :cond_c
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->uKP:I

    if-eq v0, v9, :cond_d

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_d

    sget-object v1, Lgp/h$xfY;->x:Lgp/h$xfY;

    sget-object v3, Lgp/h$xfY;->H:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Q:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    :cond_d
    :goto_2
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->T:I

    if-eq v0, v9, :cond_e

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_f

    sget-object v1, Lgp/h$xfY;->H:Lgp/h$xfY;

    sget-object v3, Lgp/h$xfY;->x:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->f:I

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    goto :goto_3

    :cond_e
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->db:I

    if-eq v0, v9, :cond_f

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgp/XSt;

    if-eqz v2, :cond_f

    sget-object v1, Lgp/h$xfY;->H:Lgp/h$xfY;

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v5, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->f:I

    move-object v3, v1

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v5}, Lgp/XSt;->zm(Lgp/h$xfY;Lgp/XSt;Lgp/h$xfY;II)V

    :cond_f
    :goto_3
    iget v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$A;->w:I

    if-eq v4, v9, :cond_11

    sget-object v5, Lgp/h$xfY;->X:Lgp/h$xfY;

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->x1(Lgp/XSt;Landroidx/constraintlayout/widget/ConstraintLayout$A;Landroid/util/SparseArray;ILgp/h$xfY;)V

    :cond_10
    :goto_4
    move-object/from16 v0, p3

    goto :goto_5

    :cond_11
    move-object v2, v6

    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->cLW:I

    if-eq v4, v9, :cond_12

    sget-object v5, Lgp/h$xfY;->x:Lgp/h$xfY;

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->x1(Lgp/XSt;Landroidx/constraintlayout/widget/ConstraintLayout$A;Landroid/util/SparseArray;ILgp/h$xfY;)V

    goto :goto_4

    :cond_12
    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->pM1:I

    if-eq v4, v9, :cond_10

    sget-object v5, Lgp/h$xfY;->H:Lgp/h$xfY;

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->x1(Lgp/XSt;Landroidx/constraintlayout/widget/ConstraintLayout$A;Landroid/util/SparseArray;ILgp/h$xfY;)V

    move-object v0, v1

    :goto_5
    const/4 v1, 0x0

    cmpl-float v3, v13, v1

    if-ltz v3, :cond_13

    invoke-virtual {v0, v13}, Lgp/XSt;->m0(F)V

    :cond_13
    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->X9x:F

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_14

    invoke-virtual {v0, v3}, Lgp/XSt;->RF(F)V

    :cond_14
    :goto_6
    if-eqz p1, :cond_16

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->rs:I

    if-ne p1, v9, :cond_15

    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->e0E:I

    if-eq v1, v9, :cond_16

    :cond_15
    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->e0E:I

    invoke-virtual {v0, p1, v1}, Lgp/XSt;->YU(II)V

    :cond_16
    iget-boolean p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->J:Z

    const/4 v1, -0x2

    if-nez p1, :cond_19

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne p1, v9, :cond_18

    iget-boolean p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->oiZ:Z

    if-eqz p1, :cond_17

    sget-object p1, Lgp/XSt$A;->x:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    goto :goto_7

    :cond_17
    sget-object p1, Lgp/XSt$A;->q:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    :goto_7
    sget-object p1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    invoke-virtual {v0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, p1, Lgp/h;->H:I

    sget-object p1, Lgp/h$xfY;->q:Lgp/h$xfY;

    invoke-virtual {v0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, p1, Lgp/h;->H:I

    goto :goto_8

    :cond_18
    sget-object p1, Lgp/XSt$A;->x:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    invoke-virtual {v0, v8}, Lgp/XSt;->S6(I)V

    goto :goto_8

    :cond_19
    sget-object p1, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, p1}, Lgp/XSt;->S6(I)V

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne p1, v1, :cond_1a

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->r7(Lgp/XSt$A;)V

    :cond_1a
    :goto_8
    iget-boolean p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ToE:Z

    if-nez p1, :cond_1d

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p1, v9, :cond_1c

    iget-boolean p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->v5:Z

    if-eqz p1, :cond_1b

    sget-object p1, Lgp/XSt$A;->x:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    goto :goto_9

    :cond_1b
    sget-object p1, Lgp/XSt$A;->q:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    :goto_9
    sget-object p1, Lgp/h$xfY;->x:Lgp/h$xfY;

    invoke-virtual {v0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p1, Lgp/h;->H:I

    sget-object p1, Lgp/h$xfY;->H:Lgp/h$xfY;

    invoke-virtual {v0, p1}, Lgp/XSt;->pM1(Lgp/h$xfY;)Lgp/h;

    move-result-object p1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p1, Lgp/h;->H:I

    goto :goto_a

    :cond_1c
    sget-object p1, Lgp/XSt$A;->x:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    invoke-virtual {v0, v8}, Lgp/XSt;->Ie(I)V

    goto :goto_a

    :cond_1d
    sget-object p1, Lgp/XSt$A;->j:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0, p1}, Lgp/XSt;->Ie(I)V

    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p1, v1, :cond_1e

    sget-object p1, Lgp/XSt$A;->cD:Lgp/XSt$A;

    invoke-virtual {v0, p1}, Lgp/XSt;->CB(Lgp/XSt$A;)V

    :cond_1e
    :goto_a
    iget-object p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Hm:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lgp/XSt;->z2f(Ljava/lang/String;)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->F:F

    invoke-virtual {v0, p1}, Lgp/XSt;->yy(F)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->MgY:F

    invoke-virtual {v0, p1}, Lgp/XSt;->fdD(F)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->d:I

    invoke-virtual {v0, p1}, Lgp/XSt;->Jju(I)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->GO:I

    invoke-virtual {v0, p1}, Lgp/XSt;->JHw(I)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->XA:I

    invoke-virtual {v0, p1}, Lgp/XSt;->q9c(I)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->AM:I

    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->e:I

    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->w0:I

    iget v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->AI:F

    invoke-virtual {v0, p1, v1, v3, v4}, Lgp/XSt;->Z0(IIIF)V

    iget p1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->M:I

    iget v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->n:I

    iget v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Zq:I

    iget v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$A;->t:F

    invoke-virtual {v0, p1, v1, v3, v2}, Lgp/XSt;->v(IIIF)V

    return-void
.end method

.method public X(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$A;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected ah()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    return p1
.end method

.method public db(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/A;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/A;->w(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    float-to-int v7, v7

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    float-to-int v8, v8

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    float-to-int v9, v9

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    float-to-int v6, v6

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v11, v7

    int-to-float v12, v8

    add-int/2addr v7, v9

    int-to-float v13, v7

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public f(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    :cond_0
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ak:Ljava/util/HashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public forceLayout()V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->F0()V

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->H()Landroidx/constraintlayout/widget/ConstraintLayout$A;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->X(Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/ConstraintLayout$A;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$A;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0}, Lgp/V;->wll()I

    move-result v0

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    iget-object v1, v1, Lgp/XSt;->pM1:Ljava/lang/String;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    iput-object v1, v3, Lgp/XSt;->pM1:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    const-string v3, "parent"

    iput-object v3, v1, Lgp/XSt;->pM1:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v1}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v1

    const-string v3, " setDebugName "

    const-string v4, "ConstraintLayout"

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    iget-object v5, v1, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lgp/XSt;->uM(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v5}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v1}, Lgp/D;->TT1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgp/XSt;

    invoke-virtual {v5}, Lgp/XSt;->FT()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_3

    iget-object v7, v5, Lgp/XSt;->pM1:Ljava/lang/String;

    if-nez v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    if-eq v6, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lgp/XSt;->pM1:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v5, Lgp/XSt;->pM1:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lgp/XSt;->uM(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lgp/XSt;->ah()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v1, v0}, Lgp/V;->AM(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected jE(I)V
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/CU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroidx/constraintlayout/widget/CU;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ah:Landroidx/constraintlayout/widget/CU;

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ST5:Lgp/XSt;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jgN:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->za:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->i6:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->iVU:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgp/XSt;->Yd()I

    move-result v0

    invoke-virtual {v1}, Lgp/XSt;->oiZ()I

    move-result v2

    invoke-virtual {v1}, Lgp/XSt;->e0E()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lgp/XSt;->Q()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    :goto_2
    if-ge p3, p1, :cond_3

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/A;

    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/A;->T(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(II)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->AM:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->ah()Z

    move-result v2

    invoke-virtual {v0, v2}, Lgp/V;->Ear(Z)V

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->Bb()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0}, Lgp/V;->u()V

    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgp/V;->Zm(LHr/XSt;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    iget v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->Q(Lgp/V;III)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0}, Lgp/XSt;->e0E()I

    move-result v4

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0}, Lgp/XSt;->Q()I

    move-result v5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0}, Lgp/V;->Ehf()Z

    move-result v6

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0}, Lgp/V;->C0b()Z

    move-result v7

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->LV(IIIIZZ)V

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->IB(Landroid/view/View;)Lgp/XSt;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lgp/c;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    new-instance v1, Lgp/c;

    invoke-direct {v1}, Lgp/c;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->ST5:Lgp/XSt;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->jgN:Z

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$A;->Yd:I

    invoke-virtual {v1, v0}, Lgp/c;->y3P(I)V

    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/A;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/A;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/A;->pM1()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$A;->za:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->IB(Landroid/view/View;)Lgp/XSt;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v1, v0}, Lgp/D;->qxC(Lgp/XSt;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->cD:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Z

    return-void
.end method

.method protected q(II)Z
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {p2}, Lgp/D;->TT1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgp/XSt;

    invoke-virtual {p1}, Lgp/XSt;->FT()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$A;

    const/4 p1, 0x0

    throw p1

    :cond_2
    return v1
.end method

.method public requestLayout()V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->F0()V

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Landroidx/constraintlayout/widget/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->E:Landroidx/constraintlayout/widget/h;

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->db:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->T:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Landroidx/constraintlayout/widget/XSt;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->ah:Landroidx/constraintlayout/widget/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/CU;->cD(Landroidx/constraintlayout/widget/XSt;)V

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lgp/V;

    invoke-virtual {v0, p1}, Lgp/V;->zO(I)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
