.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;

# interfaces
.implements Landroidx/recyclerview/widget/V$K;
.implements Landroidx/recyclerview/widget/RecyclerView$s$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;,
        Landroidx/recyclerview/widget/LinearLayoutManager$xfY;,
        Landroidx/recyclerview/widget/LinearLayoutManager$A;,
        Landroidx/recyclerview/widget/LinearLayoutManager$CU;
    }
.end annotation


# instance fields
.field private Bb:Z

.field F0:Landroidx/recyclerview/widget/D;

.field FT:I

.field private final Jd:Landroidx/recyclerview/widget/LinearLayoutManager$A;

.field K:I

.field private LV:Z

.field Q:Z

.field private R:I

.field private X9x:[I

.field final Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

.field private ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

.field private ak:Z

.field private f:Z

.field private jE:Z

.field nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field x1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager$A;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$A;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Jd:Landroidx/recyclerview/widget/LinearLayoutManager$A;

    const/4 p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->R:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->xIG(I)V

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->ziF(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$A;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$A;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Jd:Landroidx/recyclerview/widget/LinearLayoutManager$A;

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->R:I

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$m;->ST5(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$m$h;

    move-result-object p1

    iget p2, p1, Landroidx/recyclerview/widget/RecyclerView$m$h;->hUw:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->xIG(I)V

    iget-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$m$h;->cD:Z

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->ziF(Z)V

    iget-boolean p1, p1, Landroidx/recyclerview/widget/RecyclerView$m$h;->x:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->khl(Z)V

    return-void
.end method

.method private D()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private D3()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private FK()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->vZO()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Qj()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private IUr(Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V
    .locals 1

    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->j:I

    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->RfS(II)V

    return-void
.end method

.method private LX()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    return-void
.end method

.method private Ly(IIZLandroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->BCj()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->w:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C8(Landroidx/recyclerview/widget/RecyclerView$Tn;[I)V

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    aget p4, p4, v1

    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p1, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    if-eqz v1, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, p4

    :goto_0
    iput v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p4, v0

    :goto_1
    iput p4, p1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->ojl:I

    const/4 p4, -0x1

    if-eqz v1, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D;->uKP()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D3()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v1, :cond_3

    move v2, p4

    :cond_3
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    add-int/2addr p4, v2

    iput p4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p4

    sub-int/2addr p1, p4

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/D;->w()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, p4

    :goto_2
    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    add-int/2addr p4, v2

    iput p4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result p4

    iput p4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result p1

    neg-int p1, p1

    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p4}, Landroidx/recyclerview/widget/D;->w()I

    move-result p4

    add-int/2addr p1, p4

    :goto_3
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    if-eqz p3, :cond_6

    sub-int/2addr p2, p1

    iput p2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    :cond_6
    iput p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    return-void
.end method

.method private MW(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->w()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    iput p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    const/high16 p1, -0x80000000

    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    return-void
.end method

.method private P(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/high16 v3, -0x80000000

    if-ltz v0, :cond_e

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result p1

    if-lt v0, p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->j:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->hUw()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-boolean p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->x:Z

    iput-boolean p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->cD:I

    sub-int/2addr p1, v1

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->w()I

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->cD:I

    add-int/2addr p1, v1

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    :goto_0
    return v0

    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    if-ne p1, v3, :cond_c

    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/D;->R6(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/D;->cLW()I

    move-result v3

    if-le v2, v3, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->hUw()V

    return v0

    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/D;->w()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_5

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->w()I

    move-result p1

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    iput-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    return v0

    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_6

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p1

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    iput-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    return v0

    :cond_6
    iget-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->pM1()I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result p1

    :goto_1
    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result p1

    if-lez p1, :cond_b

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p1

    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    if-ge v2, p1, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-ne p1, v2, :cond_a

    move v1, v0

    :cond_a
    iput-boolean v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->hUw()V

    :goto_3
    return v0

    :cond_c
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iput-boolean p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p1

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    sub-int/2addr p1, v1

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    goto :goto_4

    :cond_d
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->w()I

    move-result p1

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    add-int/2addr p1, v1

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    :goto_4
    return v0

    :cond_e
    :goto_5
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    iput v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    :cond_f
    :goto_6
    return v1
.end method

.method private Pf(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)Z
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->iVU()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p3, v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Tn;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD(Landroid/view/View;I)V

    return v2

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->jE:Z

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    if-eq v0, v3, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    invoke-virtual {p0, p1, p2, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;ZZ)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->j(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Ear()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D;->w()I

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v3

    if-gt p1, v0, :cond_3

    if-ge p2, v0, :cond_3

    move v4, v2

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    if-lt p2, v3, :cond_4

    if-le p1, v3, :cond_4

    move v1, v2

    :cond_4
    if-nez v4, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    iget-boolean p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    if-eqz p1, :cond_6

    move v0, v3

    :cond_6
    iput v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    :cond_7
    return v2

    :cond_8
    return v1
.end method

.method private QBR(Landroidx/recyclerview/widget/RecyclerView$Y;II)V
    .locals 0

    if-ne p2, p3, :cond_0

    goto :goto_2

    :cond_0
    if-le p3, p2, :cond_1

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-lt p3, p2, :cond_2

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->y3P(ILandroidx/recyclerview/widget/RecyclerView$Y;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->y3P(ILandroidx/recyclerview/widget/RecyclerView$Y;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private Qj()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p6(II)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private RfS(II)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    iput p2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    const/high16 p1, -0x80000000

    iput p1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    return-void
.end method

.method private Txi(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;)V
    .locals 3

    iget-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->hUw:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->ojl:I

    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_1

    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->aW(Landroidx/recyclerview/widget/RecyclerView$Y;II)V

    return-void

    :cond_1
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X8(Landroidx/recyclerview/widget/RecyclerView$Y;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private UU(Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V
    .locals 1

    iget v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->j:I

    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD:I

    invoke-direct {p0, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->MW(II)V

    return-void
.end method

.method private X8(Landroidx/recyclerview/widget/RecyclerView$Y;II)V
    .locals 4

    if-gez p2, :cond_0

    goto :goto_4

    :cond_0
    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result p3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_3

    add-int/lit8 p3, p3, -0x1

    move v0, p3

    :goto_0
    if-ltz v0, :cond_6

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/D;->l(Landroid/view/View;)I

    move-result v1

    if-le v1, p2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, p1, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->QBR(Landroidx/recyclerview/widget/RecyclerView$Y;II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p3, :cond_6

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v3

    if-gt v3, p2, :cond_5

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/D;->l(Landroid/view/View;)I

    move-result v2

    if-le v2, p2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->QBR(Landroidx/recyclerview/widget/RecyclerView$Y;II)V

    :cond_6
    :goto_4
    return-void
.end method

.method private aW(Landroidx/recyclerview/widget/RecyclerView$Y;II)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-gez p2, :cond_0

    goto :goto_4

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->X()I

    move-result v1

    sub-int/2addr v1, p2

    add-int/2addr v1, p3

    iget-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, v0, :cond_6

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v3

    if-lt v3, v1, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/D;->E(Landroid/view/View;)I

    move-result v2

    if-ge v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->QBR(Landroidx/recyclerview/widget/RecyclerView$Y;II)V

    return-void

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move p2, v0

    :goto_2
    if-ltz p2, :cond_6

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object p3

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v2

    if-lt v2, v1, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/D;->E(Landroid/view/View;)I

    move-result p3

    if-ge p3, v1, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-direct {p0, p1, v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->QBR(Landroidx/recyclerview/widget/RecyclerView$Y;II)V

    :cond_6
    :goto_4
    return-void
.end method

.method private ed(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V
    .locals 1

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Pf(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->hUw()V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput p1, p3, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->j:I

    return-void
.end method

.method private hX(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;II)V
    .locals 10

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Ear()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Y;->T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v3

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->isRemoved()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$VI;->getLayoutPosition()I

    move-result v8

    if-ge v8, v3, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v2

    :goto_1
    iget-boolean v9, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eq v8, v9, :cond_3

    iget-object v8, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/D;->R6(Landroid/view/View;)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_2

    :cond_3
    iget-object v8, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/D;->R6(Landroid/view/View;)I

    move-result v7

    add-int/2addr v6, v7

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->db:Ljava/util/List;

    if-lez v5, :cond_5

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->MW(II)V

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v5, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    iput v2, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->hUw()V

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-virtual {p0, p1, p3, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    :cond_5
    if-lez v6, :cond_6

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D3()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->RfS(II)V

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v6, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    iput v2, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->hUw()V

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-virtual {p0, p1, p3, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    :cond_6
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    const/4 p2, 0x0

    iput-object p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->db:Ljava/util/List;

    :cond_7
    :goto_3
    return-void
.end method

.method private i(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D;->w()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->BG(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/D;->w()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    neg-int p4, p1

    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/D;->IB(I)V

    sub-int/2addr p2, p1

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private kBB(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->lk(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->oHE(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/et;->hUw(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/D;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$m;Z)I

    move-result p1

    return p1
.end method

.method private pG()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Qj()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->vZO()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private qP(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->lk(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->oHE(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/recyclerview/widget/et;->cD(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/D;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$m;Z)I

    move-result p1

    return p1
.end method

.method private r(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->lk(ZZ)Landroid/view/View;

    move-result-object v0

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    xor-int/2addr v3, v2

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->oHE(ZZ)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    move-object v4, p0

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/recyclerview/widget/et;->j(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/D;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$m;ZZ)I

    move-result p1

    return p1
.end method

.method private vZO()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p6(II)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private zBL(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->BG(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p2

    neg-int p2, p2

    add-int/2addr p1, p2

    if-eqz p4, :cond_0

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/D;->IB(I)V

    add-int/2addr p3, p2

    return p3

    :cond_0
    return p2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public AX()Landroid/os/Parcelable;
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;)V

    return-object v0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->jE:Z

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->x:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D3()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->cD:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j:I

    return-object v0

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j:I

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/D;->w()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->cD:I

    return-object v0

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j()V

    return-object v0
.end method

.method BCj()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D;->T()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/D;->X()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method BG(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->hUw:Z

    if-lez p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-direct {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Ly(IIZLandroidx/recyclerview/widget/RecyclerView$Tn;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    move-result p2

    add-int/2addr v4, p2

    if-gez v4, :cond_2

    return v1

    :cond_2
    if-le v3, v4, :cond_3

    mul-int p1, v0, v4

    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    neg-int p3, p1

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/D;->IB(I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->T:I

    return p1

    :cond_4
    :goto_1
    return v1
.end method

.method BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I
    .locals 7

    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iput v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Txi(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;)V

    :cond_1
    iget v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    iget v3, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    add-int/2addr v1, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Jd:Landroidx/recyclerview/widget/LinearLayoutManager$A;

    :cond_2
    iget-boolean v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->w:Z

    if-nez v4, :cond_3

    if-lez v1, :cond_9

    :cond_3
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD(Landroidx/recyclerview/widget/RecyclerView$Tn;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw()V

    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->PfB(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/LinearLayoutManager$A;)V

    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$A;->j:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    iget v6, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    mul-int/2addr v5, v6

    add-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$A;->cD:Z

    if-eqz v4, :cond_5

    iget-object v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->db:Ljava/util/List;

    if-nez v4, :cond_5

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    sub-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    sub-int/2addr v1, v5

    :cond_6
    iget v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    if-eq v4, v2, :cond_8

    iget v5, v3, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    add-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    iget v5, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    if-gez v5, :cond_7

    add-int/2addr v4, v5

    iput v4, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    :cond_7
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Txi(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;)V

    :cond_8
    if-eqz p4, :cond_2

    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$A;->x:Z

    if-eqz v4, :cond_2

    :cond_9
    :goto_0
    iget p1, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public Bb(IILandroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/RecyclerView$m$CU;)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    const/4 p2, 0x1

    if-lez p1, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Ly(IIZLandroidx/recyclerview/widget/RecyclerView$Tn;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->u(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$m$CU;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public C4W(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Tn;I)V
    .locals 0

    new-instance p2, Landroidx/recyclerview/widget/qfV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/qfV;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->l(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->zO(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method

.method protected C8(Landroidx/recyclerview/widget/RecyclerView$Tn;[I)V
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->fP(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    move p1, v2

    :goto_0
    aput p1, p2, v2

    const/4 p1, 0x1

    aput v0, p2, p1

    return-void
.end method

.method public DQ7()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    return v0
.end method

.method public Ear()Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->jE:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->F0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Hm(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method IUG()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->yr()Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    :cond_0
    return-void
.end method

.method public Jd(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public KE(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->KE(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->LQ()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->mk()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public LQ()I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->sR(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public M(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->M(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Odv(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)Landroid/view/View;
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->LX()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->kV(I)I

    move-result p1

    const/high16 p2, -0x80000000

    if-ne p1, p2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->cLW()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Ly(IIZLandroidx/recyclerview/widget/RecyclerView$Tn;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput p2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    iput-boolean v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->hUw:Z

    const/4 p2, 0x1

    invoke-virtual {p0, p3, v1, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->pG()Landroid/view/View;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->FK()Landroid/view/View;

    move-result-object p3

    :goto_0
    if-ne p1, p2, :cond_3

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D3()Landroid/view/View;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p3, :cond_4

    return-object v0

    :cond_4
    return-object p1

    :cond_5
    return-object p3
.end method

.method PfB(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/LinearLayoutManager$A;)V
    .locals 6

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x(Landroidx/recyclerview/widget/RecyclerView$Y;)Landroid/view/View;

    move-result-object v1

    const/4 p1, 0x1

    if-nez v1, :cond_0

    iput-boolean p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->j:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$x;

    iget-object v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->db:Ljava/util/List;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iget v4, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    if-ne v4, v2, :cond_1

    move v4, p1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->IB(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->FT(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iget v4, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    if-ne v4, v2, :cond_4

    move v4, p1

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    if-ne v0, v4, :cond_5

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->E(Landroid/view/View;I)V

    :goto_2
    invoke-virtual {p0, v1, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->Jju(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/D;->R6(Landroid/view/View;)I

    move-result v0

    iput v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-ne v0, p1, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->If()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Z()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/D;->q(Landroid/view/View;)I

    move-result v3

    sub-int v3, v0, v3

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->tEh()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/D;->q(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v3

    :goto_3
    iget v4, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    if-ne v4, v2, :cond_7

    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    sub-int v2, p3, v2

    :goto_4
    move v4, v3

    move v3, v2

    move v2, v4

    move v5, p3

    move v4, v0

    :goto_5
    move-object v0, p0

    goto :goto_7

    :cond_7
    iget v2, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget p3, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    add-int/2addr p3, v2

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->S()I

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/D;->q(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v0

    iget v4, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    if-ne v4, v2, :cond_9

    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    sub-int v2, p3, v2

    move v4, p3

    move v5, v3

    :goto_6
    move v3, v0

    goto :goto_5

    :cond_9
    iget p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v2, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->hUw:I

    add-int/2addr v2, p3

    move v4, v2

    move v5, v3

    move v2, p3

    goto :goto_6

    :goto_7
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$m;->Ie(Landroid/view/View;IIII)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->cD()Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->j()Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    iput-boolean p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->cD:Z

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    iput-boolean p1, p4, Landroidx/recyclerview/widget/LinearLayoutManager$A;->x:Z

    return-void
.end method

.method public R(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->qP(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public R6(I)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    move v0, v2

    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v0, 0x0

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public S6(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->jj(Landroidx/recyclerview/widget/RecyclerView$Y;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j:I

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->hUw:Z

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->LX()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->iVU()Landroid/view/View;

    move-result-object v0

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    iget-boolean v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->R6:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    if-ne v4, v1, :cond_5

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/D;->w()I

    move-result v4

    if-gt v3, v4, :cond_6

    :cond_4
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->cD(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->R6()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    xor-int/2addr v3, v4

    iput-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->ed(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    iput-boolean v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->R6:Z

    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->T:I

    if-ltz v3, :cond_7

    move v3, v5

    goto :goto_2

    :cond_7
    move v3, v1

    :goto_2
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->q:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    aput v2, v0, v2

    aput v2, v0, v5

    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C8(Landroidx/recyclerview/widget/RecyclerView$Tn;[I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    aget v0, v0, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/D;->w()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->X9x:[I

    aget v3, v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/D;->uKP()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    if-eq v4, v1, :cond_a

    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_a

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v6, :cond_8

    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v6, v4

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    :goto_3
    sub-int/2addr v6, v4

    goto :goto_4

    :cond_8
    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v4

    iget-object v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/D;->w()I

    move-result v6

    sub-int/2addr v4, v6

    iget v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    goto :goto_3

    :goto_4
    if-lez v6, :cond_9

    add-int/2addr v0, v6

    goto :goto_5

    :cond_9
    sub-int/2addr v3, v6

    :cond_a
    :goto_5
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    iget-boolean v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    if-eqz v6, :cond_c

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v6, :cond_d

    :cond_b
    move v1, v5

    goto :goto_6

    :cond_c
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v6, :cond_b

    :cond_d
    :goto_6
    invoke-virtual {p0, p1, p2, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->bo(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->cv(Landroidx/recyclerview/widget/RecyclerView$Y;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->BCj()Z

    move-result v4

    iput-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->w:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result v4

    iput-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->uKP:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->ojl:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    iget-boolean v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->x:Z

    if-eqz v4, :cond_f

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->UU(Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    if-lez v0, :cond_e

    add-int/2addr v3, v0

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUr(Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    add-int/2addr v3, v6

    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    invoke-virtual {p0, p1, v0, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    if-lez v0, :cond_11

    invoke-direct {p0, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->MW(II)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    goto :goto_7

    :cond_f
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUr(Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    if-lez v1, :cond_10

    add-int/2addr v0, v1

    :cond_10
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->UU(Landroidx/recyclerview/widget/LinearLayoutManager$xfY;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    iget v6, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->R6:I

    add-int/2addr v0, v6

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    invoke-virtual {p0, p1, v1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->cD:I

    if-lez v0, :cond_11

    invoke-direct {p0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->RfS(II)V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->X:I

    invoke-virtual {p0, p1, v3, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->BYa(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ah:Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->j:I

    :cond_11
    :goto_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    if-lez v0, :cond_13

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iget-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_12

    invoke-direct {p0, v3, p1, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->zBL(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v0

    invoke-direct {p0, v1, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->i(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    add-int/2addr v3, v0

    goto :goto_9

    :cond_12
    invoke-direct {p0, v1, p1, p2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->i(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v0

    invoke-direct {p0, v3, p1, p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->zBL(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Z)I

    move-result v0

    goto :goto_8

    :cond_13
    :goto_9
    invoke-direct {p0, p1, p2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->hX(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;II)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->R6()Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->FT()V

    goto :goto_a

    :cond_14
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->R6()V

    :goto_a
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->jE:Z

    return-void
.end method

.method public W3V(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;LrW/soy;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$m;->W3V(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;LrW/soy;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$m;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c;->getItemCount()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, LrW/soy$xfY;->x1:LrW/soy$xfY;

    invoke-virtual {p3, p1}, LrW/soy;->j(LrW/soy$xfY;)V

    :cond_0
    return-void
.end method

.method WJ()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->C()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->Jm()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->e4D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public X9x(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->kBB(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public Y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Y;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->Y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Y;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Bb:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->jj(Landroidx/recyclerview/widget/RecyclerView$Y;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Y;->cD()V

    :cond_0
    return-void
.end method

.method public Z5u(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->kBB(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method protected a()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->r8t()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ak()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method b1(ILandroid/os/Bundle;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->b1(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x1020037

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_4

    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v0, -0x1

    if-ne p1, v1, :cond_2

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_1

    return v2

    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$m;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Y;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$Tn;

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->g2(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_2
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-gez p1, :cond_3

    return v2

    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$m;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$Y;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$Tn;

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->v5(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p2

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_4

    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->ff(II)V

    return v1

    :cond_4
    return v2
.end method

.method bo(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$xfY;I)V
    .locals 0

    return-void
.end method

.method c(Landroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;ZZ)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v4, -0x1

    move v5, v4

    goto :goto_0

    :cond_0
    move v4, v1

    move v1, v2

    move v5, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/D;->w()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v10

    :goto_1
    if-eq v1, v4, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v13

    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v14, v12}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v15, v12}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result v15

    if-ltz v13, :cond_9

    if-ge v13, v6, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$x;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$x;->cD()Z

    move-result v13

    if-eqz v13, :cond_1

    if-nez v11, :cond_9

    move-object v11, v12

    goto :goto_7

    :cond_1
    if-gt v15, v7, :cond_2

    if-ge v14, v7, :cond_2

    move v13, v3

    goto :goto_2

    :cond_2
    move v13, v2

    :goto_2
    if-lt v14, v8, :cond_3

    if-le v15, v8, :cond_3

    move v14, v3

    goto :goto_3

    :cond_3
    move v14, v2

    :goto_3
    if-nez v13, :cond_5

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    return-object v12

    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    if-eqz v14, :cond_6

    goto :goto_5

    :cond_6
    if-nez v9, :cond_9

    goto :goto_6

    :cond_7
    if-eqz v13, :cond_8

    :goto_5
    move-object v10, v12

    goto :goto_7

    :cond_8
    if-nez v9, :cond_9

    :goto_6
    move-object v9, v12

    :cond_9
    :goto_7
    add-int/2addr v1, v5

    goto :goto_1

    :cond_a
    if-eqz v9, :cond_b

    return-object v9

    :cond_b
    if-eqz v10, :cond_c

    return-object v10

    :cond_c
    return-object v11
.end method

.method public e()Landroidx/recyclerview/widget/RecyclerView$x;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$x;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$x;-><init>(II)V

    return-object v0
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected fP(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Tn;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->cLW()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ff(II)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method kV(I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/16 v2, 0x11

    const/high16 v3, -0x80000000

    if-eq p1, v2, :cond_6

    const/16 v2, 0x21

    if-eq p1, v2, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    return v3

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-ne p1, v1, :cond_1

    return v1

    :cond_1
    return v3

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v3

    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-ne p1, v1, :cond_5

    return v0

    :cond_5
    return v3

    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez p1, :cond_7

    return v0

    :cond_7
    return v3

    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-ne p1, v1, :cond_9

    return v1

    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    return v0

    :cond_a
    return v1

    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-ne p1, v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()Z

    move-result p1

    if-eqz p1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method public khl(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->ak:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method lk(ZZ)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->sR(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->sR(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    return v0
.end method

.method public mk()I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->sR(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method public nvG(ILandroidx/recyclerview/widget/RecyclerView$m$CU;)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->x:Z

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->LX()V

    iget-boolean v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_1

    add-int/lit8 v0, p1, -0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    move v3, v2

    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->R:I

    if-ge v3, v4, :cond_4

    if-ltz v0, :cond_4

    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$m$CU;->hUw(II)V

    add-int/2addr v0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method oHE(ZZ)Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->sR(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->rs()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->sR(IIZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method p6(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_3

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/D;->w()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_1

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$m;->R6:Landroidx/recyclerview/widget/MY;

    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/MY;->hUw(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$m;->q:Landroidx/recyclerview/widget/MY;

    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/recyclerview/widget/MY;->hUw(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->t(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public pL(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->BG(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public q9c(Landroidx/recyclerview/widget/RecyclerView$Tn;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->q9c(Landroidx/recyclerview/widget/RecyclerView$Tn;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->R6()V

    return-void
.end method

.method sR(IIZZ)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    const/16 v0, 0x140

    if-eqz p3, :cond_0

    const/16 p3, 0x6003

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez p4, :cond_2

    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$m;->R6:Landroidx/recyclerview/widget/MY;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/MY;->hUw(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$m;->q:Landroidx/recyclerview/widget/MY;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroidx/recyclerview/widget/MY;->hUw(IIII)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public ss(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->R:I

    return-void
.end method

.method u(Landroidx/recyclerview/widget/RecyclerView$Tn;Landroidx/recyclerview/widget/LinearLayoutManager$CU;Landroidx/recyclerview/widget/RecyclerView$m$CU;)V
    .locals 1

    iget v0, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->x:I

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Tn;->j()I

    move-result p1

    if-ge v0, p1, :cond_0

    const/4 p1, 0x0

    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager$CU;->H:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-interface {p3, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m$CU;->hUw(II)V

    :cond_0
    return-void
.end method

.method public uKP(Landroid/view/View;Landroid/view/View;II)V
    .locals 3

    const-string p3, "Cannot drop a view during a scroll or layout calculation"

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->IUG()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->LX()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->QR(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ge p3, p4, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Q:Z

    if-eqz v2, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/D;->R6(Landroid/view/View;)I

    move-result p1

    add-int/2addr p2, p1

    sub-int/2addr p3, p2

    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->ff(II)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/D;->ojl()I

    move-result p1

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->ff(II)V

    return-void

    :cond_2
    if-ne p3, v0, :cond_3

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/D;->H(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->ff(II)V

    return-void

    :cond_3
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/D;->x(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/D;->R6(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->ff(II)V

    return-void
.end method

.method public uM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public wH(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    :cond_1
    return-void
.end method

.method public wll(I)V
    .locals 0

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->K:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x1:I

    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->nvG:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->j()V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method public xIG(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid orientation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/D;->j(Landroidx/recyclerview/widget/RecyclerView$m;I)Landroidx/recyclerview/widget/D;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->F0:Landroidx/recyclerview/widget/D;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->Z5u:Landroidx/recyclerview/widget/LinearLayoutManager$xfY;

    iput-object v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$xfY;->hUw:Landroidx/recyclerview/widget/D;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method

.method public yS()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->f:Z

    return v0
.end method

.method public ygC(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->FT:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->BG(ILandroidx/recyclerview/widget/RecyclerView$Y;Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method yr()Landroidx/recyclerview/widget/LinearLayoutManager$CU;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager$CU;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager$CU;-><init>()V

    return-object v0
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$Tn;)I
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->qP(Landroidx/recyclerview/widget/RecyclerView$Tn;)I

    move-result p1

    return p1
.end method

.method public ziF(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->LV:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->hk()V

    return-void
.end method
