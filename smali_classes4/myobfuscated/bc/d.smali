.class public Lmyobfuscated/bc/d;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic G:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A:Lmyobfuscated/bc/f;

.field public B:Ljava/util/List;

.field public final C:Lmyobfuscated/bc/a;

.field public D:Ljava/util/List;

.field public E:Z

.field public F:Landroid/os/Parcelable;

.field public final s:Lmyobfuscated/bc/c;

.field public final t:Lmyobfuscated/bc/c;

.field public final u:Lmyobfuscated/bc/c;

.field public v:Z

.field public w:Z

.field public x:Lmyobfuscated/Qk0/c;

.field public final y:Lmyobfuscated/Vm/s;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/bc/d;

    const-string v2, "presentation"

    const-string v3, "getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isDark"

    const-string v5, "isDark()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "orientation"

    const-string v6, "getOrientation()Lcom/ds/cascade/model/EditorOrientation;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    new-instance v0, Lmyobfuscated/bc/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/bc/c;-><init>(Ljava/lang/Enum;Lmyobfuscated/bc/d;Lmyobfuscated/bc/d;I)V

    iput-object v0, p0, Lmyobfuscated/bc/d;->s:Lmyobfuscated/bc/c;

    new-instance p1, Lmyobfuscated/bc/c;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/bc/c;-><init>(Lmyobfuscated/bc/d;Lmyobfuscated/bc/d;)V

    iput-object p1, p0, Lmyobfuscated/bc/d;->t:Lmyobfuscated/bc/c;

    sget-object p1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance v0, Lmyobfuscated/bc/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, p0, v1}, Lmyobfuscated/bc/c;-><init>(Ljava/lang/Enum;Lmyobfuscated/bc/d;Lmyobfuscated/bc/d;I)V

    iput-object v0, p0, Lmyobfuscated/bc/d;->u:Lmyobfuscated/bc/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/bc/d;->v:Z

    iput-boolean p1, p0, Lmyobfuscated/bc/d;->w:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d00a5

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0f80

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a116a

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const p1, 0x7f0a116b

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    if-eqz v5, :cond_0

    new-instance v1, Lmyobfuscated/Vm/s;

    const/16 v6, 0xf

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Vm/s;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, v2, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v2, Lmyobfuscated/bc/d;->z:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, v2, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    new-instance v0, Lmyobfuscated/bc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lmyobfuscated/bc/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [I

    iput-object v1, v0, Lmyobfuscated/bc/a;->b:[I

    iput-object v0, v2, Lmyobfuscated/bc/d;->C:Lmyobfuscated/bc/a;

    iput-object p1, v2, Lmyobfuscated/bc/d;->D:Ljava/util/List;

    return-void

    :cond_0
    move-object v2, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getBandInset()Lcom/tokens/spacing/Spacings;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->w:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    return-object v0

    :cond_0
    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    return-object v0
.end method

.method private final getDividerInset()Lcom/tokens/spacing/Spacings;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->w:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    return-object v0

    :cond_0
    sget-object v0, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    return-object v0
.end method


# virtual methods
.method public final getInsetsOwnBand$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->w:Z

    return v0
.end method

.method public final getOnItemClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/bc/d;->x:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOrientation()Lcom/ds/cascade/model/EditorOrientation;
    .locals 2

    sget-object v0, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/bc/d;->u:Lmyobfuscated/bc/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/model/EditorOrientation;

    return-object v0
.end method

.method public final getPaintsOwnSurface$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->v:Z

    return v0
.end method

.method public final getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;
    .locals 2

    sget-object v0, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/bc/d;->s:Lmyobfuscated/bc/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/bc/d;->E:Z

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->y()V

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->u()V

    iget-object v0, p0, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    invoke-virtual {p0, v0}, Lmyobfuscated/bc/d;->t(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->x()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/bc/d;->E:Z

    iget-object v0, p0, Lmyobfuscated/bc/d;->F:Landroid/os/Parcelable;

    iget-object v1, p0, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lmyobfuscated/bc/d;->F:Landroid/os/Parcelable;

    :cond_1
    iget-object v0, v1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmyobfuscated/bc/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_2
    iget-object v0, v1, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v2, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lmyobfuscated/bc/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const-string v3, "getContext(...)"

    const/4 v4, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->tileWidth$design_system_globalRelease(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0}, Lmyobfuscated/bc/d;->getBandInset()Lcom/tokens/spacing/Spacings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    mul-int/2addr v0, v4

    add-int/2addr v0, p1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->tileHeight$design_system_globalRelease(Landroid/content/Context;)I

    move-result p2

    invoke-direct {p0}, Lmyobfuscated/bc/d;->getBandInset()Lcom/tokens/spacing/Spacings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    mul-int/2addr v0, v4

    add-int/2addr v0, p2

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/bc/d;->t:Lmyobfuscated/bc/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setInsetsOwnBand$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->w:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/bc/d;->w:Z

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->w()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/nc/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/bc/d;->t(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setOnItemClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/bc/d;->x:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOrientation(Lcom/ds/cascade/model/EditorOrientation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/bc/d;->u:Lmyobfuscated/bc/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPaintsOwnSurface$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->v:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/bc/d;->v:Z

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->y()V

    return-void
.end method

.method public final setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/bc/d;->s:Lmyobfuscated/bc/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/nc/f;

    iget-boolean v6, v6, Lmyobfuscated/nc/f;->c:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/nc/f;

    iget-boolean v9, v9, Lmyobfuscated/nc/f;->c:Z

    if-nez v9, :cond_2

    add-int/lit8 v9, v8, 0x1

    aput v7, v4, v8

    move v8, v9

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lmyobfuscated/bc/d;->C:Lmyobfuscated/bc/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "<set-?>"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lmyobfuscated/bc/a;->a:Ljava/util/List;

    iput-object v4, v5, Lmyobfuscated/bc/a;->b:[I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, -0x2

    iget-object v7, v0, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    iget-object v10, v0, Lmyobfuscated/bc/d;->z:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    iget-object v1, v7, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lmyobfuscated/bc/d;->D:Ljava/util/List;

    iget-object v1, v7, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v7, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    const/16 p1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_4
    iget-object v1, v7, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v11, v7, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v11, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v11}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-eq v12, v13, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v13, v0, Lmyobfuscated/bc/d;->D:Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v13

    sget-object v14, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v13, v14, :cond_5

    const/4 v13, 0x1

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_8

    new-instance v15, Lmyobfuscated/cc/b;

    const/16 p1, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v8}, Lmyobfuscated/cc/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmyobfuscated/bc/d;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v8

    invoke-virtual {v15, v8}, Lmyobfuscated/cc/b;->setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V

    new-instance v8, Lmyobfuscated/Kb/h;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v14, v9}, Lmyobfuscated/Kb/h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Lmyobfuscated/Pc/b;

    invoke-direct {v9, v8}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    if-eqz v13, :cond_6

    invoke-direct {v0}, Lmyobfuscated/bc/d;->getBandInset()Lcom/tokens/spacing/Spacings;

    move-result-object v6

    invoke-virtual {v9, v6}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v6}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    goto :goto_4

    :cond_6
    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9, v6}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-direct {v0}, Lmyobfuscated/bc/d;->getBandInset()Lcom/tokens/spacing/Spacings;

    move-result-object v6

    invoke-virtual {v9, v6}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    :goto_4
    invoke-virtual {v9}, Lmyobfuscated/Pc/b;->c()V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x11

    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, -0x1

    if-eqz v13, :cond_7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_7
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_5
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    const/16 p1, 0x0

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setRoundCorner(Z)V

    invoke-virtual {v0}, Lmyobfuscated/bc/d;->v()Z

    move-result v1

    invoke-virtual {v11, v1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    invoke-virtual {v0}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v8, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const-string v9, "No MarginLayoutParams found"

    if-ne v1, v8, :cond_b

    sget-object v1, Lcom/ds/cascade/atoms/divider/Orientation;->VERTICAL:Lcom/ds/cascade/atoms/divider/Orientation;

    invoke-virtual {v11, v1}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setOrientation(Lcom/ds/cascade/atoms/divider/Orientation;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_9
    move-object/from16 v1, p1

    :goto_6
    if-eqz v1, :cond_a

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-direct {v0}, Lmyobfuscated/bc/d;->getDividerInset()Lcom/tokens/spacing/Spacings;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v1, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    invoke-virtual {v11, v1}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setOrientation(Lcom/ds/cascade/atoms/divider/Orientation;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_c
    move-object/from16 v1, p1

    :goto_7
    if-eqz v1, :cond_d

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-direct {v0}, Lmyobfuscated/bc/d;->getDividerInset()Lcom/tokens/spacing/Spacings;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/16 p1, 0x0

    const/4 v6, 0x0

    :goto_8
    iget-object v1, v0, Lmyobfuscated/bc/d;->D:Ljava/util/List;

    const-string v8, "other"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_f

    goto :goto_a

    :cond_f
    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v6

    :goto_9
    if-ge v9, v8, :cond_12

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/nc/f;

    check-cast v11, Lmyobfuscated/nc/f;

    invoke-static {v11, v12}, Lmyobfuscated/ii/f;->U(Lmyobfuscated/nc/f;Lmyobfuscated/nc/f;)Z

    move-result v11

    if-nez v11, :cond_11

    :goto_a
    iput-object v3, v0, Lmyobfuscated/bc/d;->D:Ljava/util/List;

    move-object v1, v3

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v6

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v9, Lmyobfuscated/nc/f;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/cc/b;

    invoke-virtual {v0}, Lmyobfuscated/bc/d;->v()Z

    move-result v12

    invoke-static {v8, v9, v12}, Lmyobfuscated/ii/c;->b(Lmyobfuscated/cc/b;Lmyobfuscated/nc/f;Z)V

    move v8, v11

    goto :goto_b

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_12
    :goto_c
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v3, v7, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/n1/f;

    invoke-virtual {v0}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v9

    sget-object v10, Lmyobfuscated/bc/b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v9, v11, :cond_17

    if-ne v9, v10, :cond_16

    if-nez v1, :cond_13

    move v4, v6

    :cond_13
    if-nez v1, :cond_14

    goto :goto_d

    :cond_14
    move v6, v10

    :goto_d
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v4, :cond_15

    iget v1, v8, Lmyobfuscated/n1/f;->K:I

    if-ne v1, v6, :cond_15

    goto :goto_10

    :cond_15
    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v8, Lmyobfuscated/n1/f;->K:I

    goto :goto_f

    :cond_16
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_17
    if-nez v1, :cond_18

    move v4, v6

    :cond_18
    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    move v6, v10

    :goto_e
    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v4, :cond_1a

    iget v1, v8, Lmyobfuscated/n1/f;->J:I

    if-ne v1, v6, :cond_1a

    goto :goto_10

    :cond_1a
    iput v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v6, v8, Lmyobfuscated/n1/f;->J:I

    :goto_f
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_10
    iget-object v1, v0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    if-eqz v1, :cond_1b

    iput-object v5, v1, Lmyobfuscated/nc/b;->m:Ljava/util/List;

    :cond_1b
    iget-object v1, v0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    if-eqz v1, :cond_1d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object/from16 v3, p1

    :cond_1c
    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/bc/d;->F:Landroid/os/Parcelable;

    if-nez v2, :cond_1e

    goto :goto_11

    :cond_1e
    if-nez v1, :cond_1f

    goto :goto_11

    :cond_1f
    iget-object v1, v7, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_11
    return-void

    :cond_20
    move-object/from16 v3, p1

    iput-object v3, v0, Lmyobfuscated/bc/d;->F:Landroid/os/Parcelable;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lmyobfuscated/bc/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    iget-object v2, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v3, Lmyobfuscated/bc/f;

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->v()Z

    move-result v4

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v5

    invoke-direct {p0}, Lmyobfuscated/bc/d;->getBandInset()Lcom/tokens/spacing/Spacings;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Yt/a;

    const/16 v1, 0x11

    invoke-direct {v8, p0, v1}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/bc/f;-><init>(ZLcom/ds/cascade/model/EditorOrientation;Lcom/tokens/spacing/Spacings;Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/Yt/a;)V

    iput-object v3, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_2
    return-void
.end method

.method public final v()Z
    .locals 2

    sget-object v0, Lmyobfuscated/bc/d;->G:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/bc/d;->t:Lmyobfuscated/bc/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->E:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/bc/d;->y:Lmyobfuscated/Vm/s;

    iget-object v1, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmyobfuscated/bc/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v2, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->u()V

    iget-object v0, p0, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/bc/d;->B:Ljava/util/List;

    invoke-virtual {p0, v0}, Lmyobfuscated/bc/d;->t(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/bc/d;->A:Lmyobfuscated/bc/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v1

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/bc/d;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cc/b;

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/cc/b;->setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/bc/d;->v:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/bc/d;->v()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
