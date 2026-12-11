.class public Lcom/ds/cascade/molecules/editorassetlibrary/a;
.super Lmyobfuscated/Kb/l;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lmyobfuscated/Mb/u;

.field public B:Z

.field public C:Lmyobfuscated/Qk0/c;

.field public D:Z

.field public E:I

.field public F:Lmyobfuscated/Qk0/c;

.field public G:Z

.field public final w:Lmyobfuscated/Mb/x;

.field public x:Ljava/util/List;

.field public y:Lmyobfuscated/Mb/r;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    new-instance v0, Lmyobfuscated/Mb/x;

    sget-object v1, Lmyobfuscated/Mb/x;->w:Lmyobfuscated/AO/c;

    invoke-direct {v0, v1}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    sget-object v1, Lmyobfuscated/Mb/a;->a:Lmyobfuscated/Mb/a;

    iput-object v1, v0, Lmyobfuscated/Mb/x;->l:Lmyobfuscated/Mb/a;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lmyobfuscated/Mb/x;->n:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/Mb/x;->o:I

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Kb/l;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmyobfuscated/Kb/e;)V

    iput-object v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->x:Ljava/util/List;

    sget-object p1, Lmyobfuscated/Mb/r;->b:Lmyobfuscated/Mb/r;

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Mb/c;

    invoke-direct {p2, p0}, Lmyobfuscated/Mb/c;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/a;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->w:Lmyobfuscated/Mb/x;

    new-instance p1, Lcom/ds/cascade/molecules/editorassetlibrary/CascadeEditorAssetLibrary$1;

    invoke-direct {p1, p0}, Lcom/ds/cascade/molecules/editorassetlibrary/CascadeEditorAssetLibrary$1;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lmyobfuscated/Mb/x;->p:Lmyobfuscated/Qk0/a;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmyobfuscated/Mb/x;->q:Lmyobfuscated/Mb/b;

    new-instance p1, Lcom/ds/cascade/molecules/editorassetlibrary/CascadeEditorAssetLibrary$3;

    invoke-direct {p1, p0}, Lcom/ds/cascade/molecules/editorassetlibrary/CascadeEditorAssetLibrary$3;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lmyobfuscated/Mb/x;->r:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method private final getTilePx()I
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->D:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Mb/x;->u:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lmyobfuscated/Mb/x;->v:Lcom/tokens/spacing/Spacings;

    :goto_0
    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lmyobfuscated/Mb/x;->u:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lmyobfuscated/Mb/x;->u:Lcom/tokens/spacing/Spacings;

    goto :goto_0
.end method


# virtual methods
.method public final e(Landroid/view/View;Z)V
    .locals 0

    check-cast p1, Lcom/ds/clean/viewGroup/container/FrameLayout;

    invoke-virtual {p1, p2}, Lcom/ds/clean/viewGroup/container/FrameLayout;->setDarkMode(Z)V

    return-void
.end method

.method public final g(Lmyobfuscated/Kb/f;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    check-cast p1, Lmyobfuscated/Mb/i;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p1, p1, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    if-eqz p1, :cond_0

    const/4 p1, -0x2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getTilePx()I

    move-result p1

    :goto_0
    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getTilePx()I

    move-result v1

    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getDividerLength()Lcom/tokens/spacing/Spacings;
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->D:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    return-object v0

    :cond_0
    sget-object v0, Lcom/tokens/spacing/Spacings;->S56:Lcom/tokens/spacing/Spacings;

    return-object v0
.end method

.method public final getHeldStartActions$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Mb/i;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getHeldStickyActions$design_system_globalRelease()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOnImageLoadFailed()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->w:Lmyobfuscated/Mb/x;

    iget-object v0, v0, Lmyobfuscated/Mb/x;->k:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnSelectedSectionChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->F:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnStartActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->C:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public getRailHasFixedThickness()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getRestFillsRegion()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getRestRecycler$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final getRestTiles$design_system_globalRelease()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ds/cascade/molecules/editorassetlibrary/b;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Dk0/A;

    invoke-virtual {v2}, Lmyobfuscated/Dk0/A;->nextInt()I

    move-result v2

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getSectionCount()I
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    iget-object v0, v0, Lmyobfuscated/Mb/r;->a:[I

    array-length v0, v0

    return v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Mb/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->x:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectedSectionIndex()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    return v0
.end method

.method public final getStartTiles$design_system_globalRelease()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Mb/y;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getStickyViews$design_system_globalRelease()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Mb/y;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getThicknessPx()I
    .locals 1

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getTilePx()I

    move-result v0

    return v0
.end method

.method public final getTooltipBodyInWindow$design_system_globalRelease()Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Mb/u;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_1
    return-object v1
.end method

.method public final getTooltipBubble$design_system_globalRelease()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTooltipGlyphColor$design_system_globalRelease()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Mb/u;->m:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTooltipTapTarget$design_system_globalRelease()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Mb/u;->f:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lmyobfuscated/Kb/f;)Landroid/view/View;
    .locals 3

    check-cast p1, Lmyobfuscated/Mb/i;

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Mb/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Mb/y;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Mb/y;->setDarkMode(Z)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Mb/y;->a(Lmyobfuscated/Mb/i;)V

    iget-object p1, p1, Lmyobfuscated/Mb/i;->c:Lmyobfuscated/Cb/h;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getTilePx()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    return-object v0
.end method

.method public final i(Lmyobfuscated/Kb/f;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Mb/i;

    iget-object v0, p1, Lmyobfuscated/Mb/i;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->C:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->o()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->u()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    if-eqz v5, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->m()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iput-object v3, v0, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    iget-object v2, v0, Lmyobfuscated/Mb/u;->w:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v2, v0, Lmyobfuscated/Mb/u;->x:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v2, v0, Lmyobfuscated/Mb/u;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    iput-boolean v1, v0, Lmyobfuscated/Mb/u;->A:Z

    iget-object v2, v0, Lmyobfuscated/Mb/u;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/Mb/u;->c(F)V

    iput-boolean v1, v0, Lmyobfuscated/Mb/u;->r:Z

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final s(Ljava/util/List;Lmyobfuscated/Mb/r;)V
    .locals 5

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->x:Ljava/util/List;

    iget v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Mb/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Mb/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->x:Ljava/util/List;

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->z:Z

    const/4 v2, -0x1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Mb/h;

    iget-object v4, v4, Lmyobfuscated/Mb/h;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ltz v2, :cond_4

    goto :goto_3

    :cond_4
    iget p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    iget-object p2, p2, Lmyobfuscated/Mb/r;->a:[I

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_5

    move p2, v1

    :cond_5
    invoke-static {p1, v1, p2}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    :goto_3
    iput v2, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    return-void
.end method

.method public final setOnImageLoadFailed(Lmyobfuscated/Qk0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->w:Lmyobfuscated/Mb/x;

    iput-object p1, v0, Lmyobfuscated/Mb/x;->k:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnSelectedSectionChanged(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->F:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnStartActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->C:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setPreset(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->D:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->D:Z

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->w:Lmyobfuscated/Mb/x;

    iget-boolean v1, v0, Lmyobfuscated/Mb/x;->t:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, v0, Lmyobfuscated/Mb/x;->t:Z

    const/4 p1, 0x0

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->k()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setTooltipCovered$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->B:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->B:Z

    iget-object p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Mb/u;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 13

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    iget-object v0, v0, Lmyobfuscated/Mb/r;->a:[I

    array-length v0, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_2

    move v0, v2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v6

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v4

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v6

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-ne v8, v5, :cond_6

    goto :goto_3

    :cond_6
    move v5, v1

    :goto_3
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    sub-int v6, v4, v6

    :goto_4
    if-lez v8, :cond_d

    if-lt v6, v8, :cond_8

    goto :goto_7

    :cond_8
    int-to-long v9, v7

    if-gez v6, :cond_9

    move v6, v1

    :cond_9
    sub-int v4, v8, v6

    int-to-long v11, v4

    mul-long/2addr v9, v11

    int-to-long v11, v8

    div-long/2addr v9, v11

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v6, v1

    :goto_5
    if-ge v6, v4, :cond_d

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v3, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v11

    goto :goto_6

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v11

    sub-int v11, v7, v11

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    :goto_6
    int-to-long v11, v11

    cmp-long v11, v11, v9

    if-gtz v11, :cond_c

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    if-le v8, v0, :cond_c

    move v0, v8

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    :goto_7
    if-ne v0, v2, :cond_e

    goto :goto_a

    :cond_e
    iget-boolean v3, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->z:Z

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    iget-object v3, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    iget-object v3, v3, Lmyobfuscated/Mb/r;->a:[I

    array-length v4, v3

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    if-gtz v0, :cond_11

    goto :goto_9

    :cond_11
    array-length v4, v3

    add-int/2addr v4, v2

    if-ltz v4, :cond_14

    :goto_8
    add-int/lit8 v2, v4, -0x1

    aget v5, v3, v4

    if-gt v5, v0, :cond_12

    move v1, v4

    goto :goto_9

    :cond_12
    if-gez v2, :cond_13

    goto :goto_9

    :cond_13
    move v4, v2

    goto :goto_8

    :cond_14
    :goto_9
    iget v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    if-ne v0, v1, :cond_15

    goto :goto_a

    :cond_15
    iput v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->F:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_a
    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->G:Z

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->w:Lmyobfuscated/Mb/x;

    iget v0, v0, Lmyobfuscated/Mb/x;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Mb/u;

    invoke-direct {v0, p0}, Lmyobfuscated/Mb/u;-><init>(Lcom/ds/cascade/molecules/editorassetlibrary/a;)V

    iput-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Mb/u;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    iget-object v2, v0, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, v0, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->A:Lmyobfuscated/Mb/u;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Mb/u;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Lmyobfuscated/Mb/u;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final v(I)V
    .locals 10

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    iget-object v0, v0, Lmyobfuscated/Mb/r;->a:[I

    array-length v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    iget v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->E:I

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->F:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iget-object v0, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->y:Lmyobfuscated/Mb/r;

    iget-object v0, v0, Lmyobfuscated/Mb/r;->a:[I

    array-length v3, v0

    if-nez v3, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    array-length v3, v0

    sub-int/2addr v3, v1

    invoke-static {p1, v2, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result p1

    aget p1, v0, p1

    move v6, p1

    :goto_1
    const-string p1, "<this>"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/ds/cascade/ext/Placement;->LEADING:Lcom/ds/cascade/ext/Placement;

    const/4 v8, 0x0

    const/16 v9, 0xc

    sget-object v4, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->Z()Z

    move-result p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/ds/cascade/molecules/editorassetlibrary/a;->z:Z

    return-void
.end method
