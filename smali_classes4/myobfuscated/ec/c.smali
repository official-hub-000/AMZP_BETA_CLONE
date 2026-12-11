.class public final Lmyobfuscated/ec/c;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final j:Lmyobfuscated/eS/a;

.field public static final synthetic k:[Lmyobfuscated/Yk0/p;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ec/b;

.field public final b:Lmyobfuscated/ec/b;

.field public c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/Bt/b;

.field public e:Lmyobfuscated/ec/d;

.field public f:Ljava/util/List;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/ec/c;

    const-string v2, "presentation"

    const-string v3, "getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "isDark"

    const-string v5, "isDark()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lmyobfuscated/ec/c;->k:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/eS/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/ec/c;->j:Lmyobfuscated/eS/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/e20/f;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ec/c;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    new-instance v0, Lmyobfuscated/ec/b;

    invoke-direct {v0, p1, p0, p0}, Lmyobfuscated/ec/b;-><init>(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/ec/c;Lmyobfuscated/ec/c;)V

    iput-object v0, p0, Lmyobfuscated/ec/c;->a:Lmyobfuscated/ec/b;

    new-instance p1, Lmyobfuscated/ec/b;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/ec/b;-><init>(Lmyobfuscated/ec/c;Lmyobfuscated/ec/c;)V

    iput-object p1, p0, Lmyobfuscated/ec/c;->b:Lmyobfuscated/ec/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d00a6

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a087e

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/Bt/b;

    const/16 v1, 0x1c

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/ec/c;->d:Lmyobfuscated/Bt/b;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lmyobfuscated/e20/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ec/c;->h:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ec/c;->i:Ljava/lang/Object;

    return-void

    :cond_0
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

.method private final getBackgroundDrawable()Lmyobfuscated/Ti0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ec/c;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ti0/c;

    return-object v0
.end method

.method private final getRowDivider()Lcom/ds/cascade/atoms/divider/CascadeDivider;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ec/c;->i:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lmyobfuscated/ec/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/ec/c;->b:Lmyobfuscated/ec/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/ec/c;->getBackgroundDrawable()Lmyobfuscated/Ti0/c;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ti0/c;->b(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmyobfuscated/ec/c;->getRowDivider()Lcom/ds/cascade/atoms/divider/CascadeDivider;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iget-object v0, p0, Lmyobfuscated/ec/c;->d:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getOnItemClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/ec/c;->c:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;
    .locals 2

    sget-object v0, Lmyobfuscated/ec/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/ec/c;->a:Lmyobfuscated/ec/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ec/c;->g:Z

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->b()V

    iget-object v0, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ec/c;->d:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    new-instance v1, Lmyobfuscated/ec/e;

    new-instance v3, Lmyobfuscated/ec/a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ec/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-direct {v1, v3, v4}, Lmyobfuscated/ec/e;-><init>(Lmyobfuscated/ec/a;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v1, Lmyobfuscated/ec/f;

    new-instance v3, Lmyobfuscated/ec/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ec/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-direct {p0}, Lmyobfuscated/ec/c;->getRowDivider()Lcom/ds/cascade/atoms/divider/CascadeDivider;

    move-result-object v4

    invoke-direct {v1, v3, v2, v4}, Lmyobfuscated/ec/f;-><init>(Lmyobfuscated/ec/a;ILcom/ds/cascade/atoms/divider/CascadeDivider;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_1
    new-instance v1, Lmyobfuscated/ec/d;

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->a()Z

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v3

    new-instance v4, Lmyobfuscated/dA/a;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    const-string v5, "presentation"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/nc/b;-><init>(ZLcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/Qk0/c;)V

    iput-object v1, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :goto_0
    iget-object v0, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    const-string v2, "items"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lmyobfuscated/nc/b;->m:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ec/c;->g:Z

    iget-object v0, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ec/c;->d:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v1, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->COMPACT:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/ec/c;->d:Lmyobfuscated/Bt/b;

    const/4 v5, 0x4

    if-ne v0, v1, :cond_2

    iget-object p1, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_0
    if-eqz v3, :cond_1

    iget p1, v3, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    if-eq p1, v5, :cond_1

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    iget-object p1, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    sget-object p1, Lmyobfuscated/ec/c;->j:Lmyobfuscated/eS/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/ec/c;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/ec/c;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "getContext(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;->tileWidth$design_system_globalRelease(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v6, v1, 0x4

    mul-int/lit8 v7, v0, 0x5

    add-int/2addr v7, v6

    invoke-static {v7, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    sub-int v6, p1, v0

    add-int/2addr v1, v0

    div-int/2addr v6, v1

    const/4 v0, 0x1

    invoke-static {v6, v0, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iget-object v1, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v4

    instance-of v5, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_3

    move-object v3, v4

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_3
    if-eqz v3, :cond_4

    iget v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;->G:I

    if-eq v4, v0, :cond_4

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->I1(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_4
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/ec/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/ec/c;->b:Lmyobfuscated/ec/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 2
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

    iput-object p1, p0, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    iget-boolean v1, p0, Lmyobfuscated/ec/c;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz v1, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lmyobfuscated/nc/b;->m:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/ec/c;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :cond_1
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

    iput-object p1, p0, Lmyobfuscated/ec/c;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ec/c;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/ec/c;->a:Lmyobfuscated/ec/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
