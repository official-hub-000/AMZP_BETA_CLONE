.class public Lcom/google/android/material/internal/K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/K$c;,
        Lcom/google/android/material/internal/K$h;,
        Lcom/google/android/material/internal/K$V;,
        Lcom/google/android/material/internal/K$cY;,
        Lcom/google/android/material/internal/K$XSt;,
        Lcom/google/android/material/internal/K$CU;,
        Lcom/google/android/material/internal/K$A;,
        Lcom/google/android/material/internal/K$qfV;,
        Lcom/google/android/material/internal/K$Enc;,
        Lcom/google/android/material/internal/K$K;,
        Lcom/google/android/material/internal/K$F;
    }
.end annotation


# instance fields
.field private AI:I

.field AM:I

.field E:Z

.field F:I

.field GO:I

.field private H:I

.field K:I

.field M:Z

.field Q:Landroid/content/res/ColorStateList;

.field R:I

.field T:Landroid/view/LayoutInflater;

.field X:Lcom/google/android/material/internal/K$CU;

.field Zq:I

.field ah:Landroid/content/res/ColorStateList;

.field ak:Landroid/graphics/drawable/Drawable;

.field cD:Landroid/widget/LinearLayout;

.field cv:I

.field d:I

.field db:I

.field e:Z

.field f:Landroid/graphics/drawable/RippleDrawable;

.field private j:Lcom/google/android/material/internal/NavigationMenuView;

.field l:I

.field private n:I

.field q:Landroidx/appcompat/view/menu/XSt;

.field final t:Landroid/view/View$OnClickListener;

.field w:Landroid/content/res/ColorStateList;

.field private w0:I

.field private x:Landroidx/appcompat/view/menu/qfV$xfY;

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/internal/K;->db:I

    iput v0, p0, Lcom/google/android/material/internal/K;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/internal/K;->E:Z

    iput-boolean v0, p0, Lcom/google/android/material/internal/K;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/internal/K;->AI:I

    new-instance v0, Lcom/google/android/material/internal/K$xfY;

    invoke-direct {v0, p0}, Lcom/google/android/material/internal/K$xfY;-><init>(Lcom/google/android/material/internal/K;)V

    iput-object v0, p0, Lcom/google/android/material/internal/K;->t:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private Bb()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/internal/K;->E()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic hUw(Lcom/google/android/material/internal/K;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/internal/K;->n:I

    return p0
.end method

.method private oiZ()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/material/internal/K;->Bb()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/internal/K;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/internal/K;->w0:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public AI(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K;->w:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public AM(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->n:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public E()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->K:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public F0()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->z:I

    return v0
.end method

.method public FT()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->ak:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public GO(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K;->Q:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public H()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string v2, "android:menu:list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    if-eqz v1, :cond_1

    const-string v2, "android:menu:adapter"

    invoke-virtual {v1}, Lcom/google/android/material/internal/K$CU;->w()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string v2, "android:menu:header"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2
    return-object v0
.end method

.method public Hm(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->H:I

    return-void
.end method

.method public IB(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public Jd(Landroidx/appcompat/view/menu/cY;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K$CU;->jE(Landroidx/appcompat/view/menu/cY;)V

    return-void
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->AM:I

    return v0
.end method

.method public LV()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->ah:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public MgY(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->z:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public Q()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->Q:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public R(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public R6(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    const-string v0, "android:menu:adapter"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/K$CU;->ah(Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "android:menu:header"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    return-void
.end method

.method public T(Landroid/content/Context;Landroidx/appcompat/view/menu/XSt;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/K;->T:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/google/android/material/internal/K;->q:Landroidx/appcompat/view/menu/XSt;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LsfJ/h;->cD:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/K;->Zq:I

    return-void
.end method

.method public X(Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/internal/K$CU;->Q()V

    :cond_0
    return-void
.end method

.method public X9x(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->F:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public Yd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/K$CU;->LV(Z)V

    :cond_0
    return-void
.end method

.method public Z5u(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/K;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/internal/K;->e:Z

    invoke-direct {p0}, Lcom/google/android/material/internal/K;->oiZ()V

    :cond_0
    return-void
.end method

.method public Zq(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/internal/K;->AI:I

    iget-object v0, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method public ah()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->K:I

    return v0
.end method

.method public ak()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->R:I

    return v0
.end method

.method public cD(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public cLW()Landroidx/appcompat/view/menu/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    invoke-virtual {v0}, Lcom/google/android/material/internal/K$CU;->cLW()Landroidx/appcompat/view/menu/cY;

    move-result-object v0

    return-object v0
.end method

.method public cv(Landroid/graphics/drawable/RippleDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K;->f:Landroid/graphics/drawable/RippleDrawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public d(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->cv:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/K;->cv:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/K;->M:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    :cond_0
    return-void
.end method

.method public db(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/K;->E:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public e0E(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->db:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/Enc;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/K;->T:Landroid/view/LayoutInflater;

    sget v1, LsfJ/c;->ojl:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object p1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    new-instance v0, Lcom/google/android/material/internal/K$c;

    iget-object v1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/internal/K$c;-><init>(Lcom/google/android/material/internal/K;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/AWD;)V

    iget-object p1, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/material/internal/K$CU;

    invoke-direct {p1, p0}, Lcom/google/android/material/internal/K$CU;-><init>(Lcom/google/android/material/internal/K;)V

    iput-object p1, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$c;->setHasStableIds(Z)V

    :cond_0
    iget p1, p0, Lcom/google/android/material/internal/K;->AI:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/K;->T:Landroid/view/LayoutInflater;

    sget v0, LsfJ/c;->q:I

    iget-object v1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lw9w/Xo;->hsj(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v0, p0, Lcom/google/android/material/internal/K;->X:Lcom/google/android/material/internal/K$CU;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    return-object p1
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->H:I

    return v0
.end method

.method public j(Landroidx/appcompat/view/menu/XSt;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/K;->x:Landroidx/appcompat/view/menu/qfV$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/qfV$xfY;->j(Landroidx/appcompat/view/menu/XSt;Z)V

    :cond_0
    return-void
.end method

.method public jE()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->n:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->F:I

    return v0
.end method

.method public n(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K;->ah:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public nvG(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/K;->T:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->db(Landroid/view/View;)V

    return-object p1
.end method

.method public ojl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pM1()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->d:I

    return v0
.end method

.method public q(Landroidx/appcompat/view/menu/D;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public rs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->GO:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->AM:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public uKP(Landroidx/appcompat/view/menu/XSt;Landroidx/appcompat/view/menu/cY;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public w(Lw9w/a9t;)V
    .locals 4

    invoke-virtual {p1}, Lw9w/a9t;->w()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/internal/K;->w0:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/google/android/material/internal/K;->w0:I

    invoke-direct {p0}, Lcom/google/android/material/internal/K;->oiZ()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/K;->j:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Lw9w/a9t;->uKP()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/material/internal/K;->cD:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lw9w/Xo;->H(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;

    return-void
.end method

.method public w0(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/K;->R:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method

.method public x1()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/K;->GO:I

    return v0
.end method

.method public z(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/K;->ak:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/K;->X(Z)V

    return-void
.end method
