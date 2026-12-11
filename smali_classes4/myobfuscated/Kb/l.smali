.class public abstract Lmyobfuscated/Kb/l;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic t:[Lmyobfuscated/Yk0/p;

.field public static final u:I

.field public static final v:Lcom/tokens/spacing/Spacings;


# instance fields
.field public final a:Landroidx/recyclerview/widget/l;

.field public final b:Lmyobfuscated/A1/e;

.field public final c:Lmyobfuscated/Kb/k;

.field public final d:Lcom/ds/cascade/molecules/editor/b;

.field public final e:Lmyobfuscated/Kb/k;

.field public f:Z

.field public g:Lmyobfuscated/Qk0/c;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Lmyobfuscated/Kb/m;

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public final k:Landroid/widget/FrameLayout;

.field public l:Lcom/ds/cascade/atoms/divider/CascadeDivider;

.field public m:Lcom/ds/cascade/molecules/editor/a;

.field public n:I

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lmyobfuscated/I/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Kb/l;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "alignment"

    const-string v5, "getAlignment()Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v5, "isCenterAligned"

    const-string v6, "isCenterAligned()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v6, "editorOrientation"

    const-string v7, "getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v2, 0x3

    aput-object v5, v1, v2

    sput-object v1, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    new-instance v2, Lmyobfuscated/Gb/f;

    invoke-direct {v2, v0}, Lmyobfuscated/Gb/f;-><init>(I)V

    invoke-static {v2, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->a:I

    sput v0, Lmyobfuscated/Kb/l;->u:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Kb/l;->v:Lcom/tokens/spacing/Spacings;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmyobfuscated/Kb/e;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    move-object p2, p3

    check-cast p2, Landroidx/recyclerview/widget/l;

    iput-object p2, p0, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    new-instance p2, Lmyobfuscated/A1/e;

    new-instance v0, Lmyobfuscated/Kb/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Kb/g;-><init>(Lmyobfuscated/Kb/l;I)V

    invoke-direct {p2, p1, v0}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p2, p0, Lmyobfuscated/Kb/l;->b:Lmyobfuscated/A1/e;

    sget-object p2, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    new-instance v0, Lmyobfuscated/Kb/k;

    invoke-direct {v0, p2, p0, p0, v1}, Lmyobfuscated/Kb/k;-><init>(Ljava/lang/Enum;Lmyobfuscated/Kb/l;Lmyobfuscated/Kb/l;I)V

    iput-object v0, p0, Lmyobfuscated/Kb/l;->c:Lmyobfuscated/Kb/k;

    new-instance p2, Lcom/ds/cascade/molecules/editor/b;

    invoke-direct {p2, p0, p0}, Lcom/ds/cascade/molecules/editor/b;-><init>(Lmyobfuscated/Kb/l;Lmyobfuscated/Kb/l;)V

    iput-object p2, p0, Lmyobfuscated/Kb/l;->d:Lcom/ds/cascade/molecules/editor/b;

    sget-object p2, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    new-instance v0, Lmyobfuscated/Kb/k;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, p0, v1}, Lmyobfuscated/Kb/k;-><init>(Ljava/lang/Enum;Lmyobfuscated/Kb/l;Lmyobfuscated/Kb/l;I)V

    iput-object v0, p0, Lmyobfuscated/Kb/l;->e:Lmyobfuscated/Kb/k;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/Kb/l;->f:Z

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object p2, p0, Lmyobfuscated/Kb/l;->h:Landroid/widget/LinearLayout;

    new-instance p2, Lmyobfuscated/Kb/m;

    sget-object v1, Lmyobfuscated/Kb/l;->v:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    invoke-direct {p2, v1}, Lmyobfuscated/Kb/m;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/Kb/l;->i:Lmyobfuscated/Kb/m;

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    iput-object v1, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRestFillsRegion()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lmyobfuscated/Kb/l;->k:Landroid/widget/FrameLayout;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kb/l;->r:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/Kb/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Kb/g;-><init>(Lmyobfuscated/Kb/l;I)V

    invoke-interface {p3, p1}, Lmyobfuscated/Kb/e;->c(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->j()Z

    move-result p1

    invoke-interface {p3, p1}, Lmyobfuscated/Kb/e;->setDark(Z)V

    invoke-interface {p3}, Lmyobfuscated/Kb/e;->n()Landroidx/recyclerview/widget/l;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->f()V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->r()V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->d()V

    new-instance p1, Lmyobfuscated/I/e;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Kb/l;->s:Lmyobfuscated/I/e;

    return-void
.end method

.method public static final synthetic a(Lmyobfuscated/Kb/l;)I
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Kb/l;->getBandExtent()I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lmyobfuscated/Kb/l;)I
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Kb/l;->getStickyExtent()I

    move-result p0

    return p0
.end method

.method private final getBandExtent()I
    .locals 2

    iget v0, p0, Lmyobfuscated/Kb/l;->n:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method private final getStickyExtent()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Kb/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v1

    sget-object v2, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/ds/cascade/atoms/divider/CascadeDivider;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/ds/cascade/atoms/divider/CascadeDivider;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ds/cascade/atoms/divider/Orientation;->VERTICAL:Lcom/ds/cascade/atoms/divider/Orientation;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/ds/cascade/atoms/divider/Orientation;->HORIZONTAL:Lcom/ds/cascade/atoms/divider/Orientation;

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/divider/CascadeDivider;->setOrientation(Lcom/ds/cascade/atoms/divider/Orientation;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->j()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    iput-object v1, p0, Lmyobfuscated/Kb/l;->l:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    const/4 v3, -0x2

    if-eqz v0, :cond_2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getDividerLength()Lcom/tokens/spacing/Spacings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x10

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getDividerLength()Lcom/tokens/spacing/Spacings;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    move-object v2, v4

    :goto_2
    iget-object v3, p0, Lmyobfuscated/Kb/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lmyobfuscated/Kb/l;->v:Lcom/tokens/spacing/Spacings;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    :goto_4
    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getAlignment()Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    move-result-object v2

    sget-object v3, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->START:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    iget-object v5, p0, Lmyobfuscated/Kb/l;->d:Lcom/ds/cascade/molecules/editor/b;

    sget-object v6, Lmyobfuscated/Kb/l;->v:Lcom/tokens/spacing/Spacings;

    if-eqz v0, :cond_3

    aget-object v0, v4, v3

    invoke-virtual {v5, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_3
    aget-object v3, v4, v3

    invoke-virtual {v5, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v6, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const-string v5, "value"

    const-string v7, "<this>"

    const/16 v8, 0x10

    iget-object v9, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v3, v4, :cond_6

    if-eqz v2, :cond_5

    const v1, 0x800003

    :cond_5
    or-int/2addr v1, v8

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v9, v0, v3, v4, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    const/16 v8, 0x50

    :cond_7
    or-int/2addr v1, v8

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    sget-object v2, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {v9, v3, v4, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v2, v1, :cond_9

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_9
    return-void
.end method

.method public abstract e(Landroid/view/View;Z)V
.end method

.method public final f()V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    xor-int/lit8 v4, v0, 0x1

    iget-object v5, p0, Lmyobfuscated/Kb/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v0, :cond_2

    move v3, v1

    :cond_2
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w1(I)V

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lmyobfuscated/Kb/l;->i:Lmyobfuscated/Kb/m;

    iput-boolean v1, v3, Lmyobfuscated/Kb/m;->b:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_2
    iget-object v1, p0, Lmyobfuscated/Kb/l;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public g(Lmyobfuscated/Kb/f;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p1
.end method

.method public final getAlignment()Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;
    .locals 2

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->c:Lmyobfuscated/Kb/k;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    return-object v0
.end method

.method public getDividerLength()Lcom/tokens/spacing/Spacings;
    .locals 1

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    return-object v0
.end method

.method public final getDividerOrNull$design_system_globalRelease()Lcom/ds/cascade/atoms/divider/CascadeDivider;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->l:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    return-object v0
.end method

.method public final getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;
    .locals 2

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->e:Lmyobfuscated/Kb/k;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/model/EditorOrientation;

    return-object v0
.end method

.method public final getHeldRestActions$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Kb/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    return-object v0
.end method

.method public final getHeldStickyActions$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Kb/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    return-object v0
.end method

.method public final getOnRestActionClick()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Kb/l;->g:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getPaintsOwnSurface$design_system_globalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Kb/l;->f:Z

    return v0
.end method

.method public getRailHasFixedThickness()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRestActionCount$design_system_globalRelease()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    invoke-interface {v0}, Lmyobfuscated/Kb/e;->n()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getRestFillsRegion()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRestHostRegion$design_system_globalRelease()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->k:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getRestRecyclerView$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getStickyRegion$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->h:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getStickyViews$design_system_globalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Kb/l;->r:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getThicknessPx()I
    .locals 1

    sget v0, Lmyobfuscated/Kb/l;->u:I

    return v0
.end method

.method public abstract h(Lmyobfuscated/Kb/f;)Landroid/view/View;
.end method

.method public abstract i(Lmyobfuscated/Kb/f;)V
.end method

.method public final j()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->b:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Kb/l;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmyobfuscated/Kb/l;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/Kb/l;->l:Lcom/ds/cascade/atoms/divider/CascadeDivider;

    iget-object v3, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v3

    sget-object v4, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    if-nez v3, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->c()V

    :cond_4
    iget-object v4, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, Lmyobfuscated/Kb/f;

    invoke-virtual {p0, v7}, Lmyobfuscated/Kb/l;->h(Lmyobfuscated/Kb/f;)Landroid/view/View;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Kb/h;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v6, v11}, Lmyobfuscated/Kb/h;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v7}, Lmyobfuscated/Kb/l;->g(Lmyobfuscated/Kb/f;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v11

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const-string v13, "value"

    sget-object v14, Lmyobfuscated/Kb/l;->v:Lcom/tokens/spacing/Spacings;

    if-eqz v3, :cond_6

    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v11

    goto :goto_3

    :cond_6
    invoke-static {v14, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v8

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->c()V

    :cond_a
    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_4
    const/4 v1, -0x2

    if-eqz v3, :cond_c

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_c
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_5
    invoke-virtual {p0, v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->u0(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->v0()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(I)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lmyobfuscated/WS/b;->s(III)I

    move-result v4

    const-string p1, "<this>"

    iget-object v3, p0, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/ds/cascade/ext/Placement;->VISIBLE:Lcom/ds/cascade/ext/Placement;

    const/4 v6, 0x0

    const/4 v7, 0x4

    sget-object v2, Lmyobfuscated/Ab/d;->a:Lmyobfuscated/Ab/d;

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Ab/d;->c(Lmyobfuscated/Ab/d;Landroidx/recyclerview/widget/RecyclerView;ILcom/ds/cascade/ext/Placement;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public o(Ljava/util/List;)I
    .locals 1

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Kb/l;->b:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v1, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lmyobfuscated/Kb/l;->n:I

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getThicknessPx()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->getRailHasFixedThickness()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const-string v0, "stickyActions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restActions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-boolean v0, p0, Lmyobfuscated/Kb/l;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Kb/f;

    check-cast v5, Lmyobfuscated/Kb/f;

    invoke-interface {v5, v6}, Lmyobfuscated/Kb/f;->d(Lmyobfuscated/Kb/f;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v3, v1

    :cond_3
    iput-object p1, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->k()V

    iput-boolean v1, p0, Lmyobfuscated/Kb/l;->q:Z

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    iget-object p2, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-interface {p1, p2}, Lmyobfuscated/Kb/e;->u(Ljava/util/List;)V

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->d()V

    iget-object p1, p0, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean p2, p1, Lcom/ds/cascade/molecules/editor/a;->h:Z

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-virtual {p0, p2}, Lmyobfuscated/Kb/l;->o(Ljava/util/List;)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_8

    iget v0, p1, Lcom/ds/cascade/molecules/editor/a;->e:I

    if-ne p2, v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/editor/a;->c(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final q(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const-string v0, "stickyActions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "restActions"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Kb/l;->o:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Kb/l;->p:Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/Kb/l;->a:Landroidx/recyclerview/widget/l;

    invoke-interface {p1, p2}, Lmyobfuscated/Kb/e;->a(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Kb/l;->p(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Kb/l;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/Ci0/a;->a:Lmyobfuscated/Ci0/a;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->j()Z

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

.method public final setAlignment(Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->c:Lmyobfuscated/Kb/k;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCenterAligned(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->d:Lcom/ds/cascade/molecules/editor/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->b:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setEditorOrientation(Lcom/ds/cascade/model/EditorOrientation;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Kb/l;->t:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Kb/l;->e:Lmyobfuscated/Kb/k;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnRestActionClick(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Kb/l;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setPaintsOwnSurface$design_system_globalRelease(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Kb/l;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Kb/l;->f:Z

    invoke-virtual {p0}, Lmyobfuscated/Kb/l;->r()V

    return-void
.end method
