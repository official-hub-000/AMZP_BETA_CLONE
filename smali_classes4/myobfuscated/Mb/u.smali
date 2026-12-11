.class public final Lmyobfuscated/Mb/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static final B:I

.field public static final C:Lcom/tokens/spacing/Spacings;

.field public static final D:Lcom/tokens/spacing/Spacings;

.field public static final E:Lcom/tokens/spacing/Spacings;

.field public static final F:Lcom/tokens/spacing/Spacings;


# instance fields
.field public A:Z

.field public final a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lmyobfuscated/vb/b;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/PopupWindow;

.field public h:Landroid/view/ViewTreeObserver;

.field public i:Landroid/view/ViewGroupOverlay;

.field public j:Lmyobfuscated/Mb/s;

.field public k:Ljava/lang/Boolean;

.field public l:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

.field public m:Ljava/lang/Integer;

.field public n:F

.field public o:F

.field public p:F

.field public final q:Landroid/animation/ValueAnimator;

.field public r:Z

.field public final s:[I

.field public final t:[I

.field public u:I

.field public v:I

.field public final w:Landroid/graphics/Rect;

.field public final x:Landroid/graphics/Rect;

.field public final y:Landroid/graphics/Rect;

.field public final z:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Ld/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-static {v0, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/Oi0/c;->f:I

    sput v0, Lmyobfuscated/Mb/u;->B:I

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Mb/u;->C:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Mb/u;->D:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Mb/u;->E:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    sput-object v0, Lmyobfuscated/Mb/u;->F:Lcom/tokens/spacing/Spacings;

    return-void
.end method

.method public constructor <init>(Lcom/ds/cascade/molecules/editorassetlibrary/a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/u;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Mb/u;->b:Landroid/content/Context;

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v0, p0, Lmyobfuscated/Mb/u;->c:Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/vb/b;

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Mb/u;->D:Lcom/tokens/spacing/Spacings;

    invoke-direct {v1, p1, v2}, Lmyobfuscated/vb/b;-><init>(Landroid/content/Context;Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/vb/b;->b(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget v3, Lmyobfuscated/Mb/u;->B:I

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v1, p0, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v3, Lmyobfuscated/Mb/u;->E:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lmyobfuscated/Mb/u;->e:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Lb/g;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v2}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-static {v1, p1}, Lmyobfuscated/Ab/f;->b(Landroid/view/View;Z)V

    iput-object v1, p0, Lmyobfuscated/Mb/u;->f:Landroid/view/View;

    new-instance p1, Landroid/widget/PopupWindow;

    invoke-direct {p1, v1, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object p1, p0, Lmyobfuscated/Mb/u;->g:Landroid/widget/PopupWindow;

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lmyobfuscated/Bh/i;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lmyobfuscated/Bh/k;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bh/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lmyobfuscated/Mb/u;->q:Landroid/animation/ValueAnimator;

    new-array v0, p1, [I

    iput-object v0, p0, Lmyobfuscated/Mb/u;->s:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lmyobfuscated/Mb/u;->t:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/u;->w:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/u;->x:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/u;->y:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mb/u;->z:Landroid/graphics/Rect;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Mb/u;->w:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lmyobfuscated/Mb/u;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lmyobfuscated/Mb/u;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/Mb/u;->A:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Mb/u;->A:Z

    iget-object v0, p0, Lmyobfuscated/Mb/u;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget v1, p0, Lmyobfuscated/Mb/u;->n:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Lmyobfuscated/Mb/u;->c(F)V

    return-void

    :cond_2
    iput v1, p0, Lmyobfuscated/Mb/u;->o:F

    iput v2, p0, Lmyobfuscated/Mb/u;->p:F

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Mb/u;->a:Lcom/ds/cascade/molecules/editorassetlibrary/a;

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getRestRecycler$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Mb/x;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lmyobfuscated/Mb/x;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget v2, v2, Lmyobfuscated/Mb/x;->o:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    :cond_1
    move-object v2, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getRestRecycler$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/n;->C(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    instance-of v3, v2, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ds/cascade/molecules/editorassetlibrary/b;

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ds/cascade/molecules/editorassetlibrary/b;->getTooltip$design_system_globalRelease()Lmyobfuscated/Mb/s;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    if-eqz v3, :cond_38

    iget-object v6, v3, Lmyobfuscated/Mb/s;->b:Lmyobfuscated/Cb/f;

    iget-object v7, v3, Lmyobfuscated/Mb/s;->a:Lmyobfuscated/Cb/d;

    if-eqz v5, :cond_38

    iget-boolean v8, v1, Lcom/ds/cascade/molecules/editorassetlibrary/a;->B:Z

    if-nez v8, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v8

    if-nez v8, :cond_6

    goto/16 :goto_25

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v8

    sget-object v9, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    const/4 v10, 0x1

    if-ne v8, v9, :cond_7

    sget-object v8, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    if-ne v8, v10, :cond_8

    sget-object v8, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->LEFT_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    goto :goto_5

    :cond_8
    sget-object v8, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->RIGHT_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    :goto_5
    invoke-virtual {v1}, Lmyobfuscated/Kb/l;->j()Z

    move-result v9

    iget-object v11, v0, Lmyobfuscated/Mb/u;->j:Lmyobfuscated/Mb/s;

    iget-object v12, v0, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    iget-object v13, v0, Lmyobfuscated/Mb/u;->e:Landroid/widget/FrameLayout;

    const/4 v14, 0x0

    if-ne v3, v11, :cond_9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v15, v0, Lmyobfuscated/Mb/u;->k:Ljava/lang/Boolean;

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmyobfuscated/Mb/u;->l:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v8, v11, :cond_9

    goto/16 :goto_9

    :cond_9
    iget-object v11, v0, Lmyobfuscated/Mb/u;->j:Lmyobfuscated/Mb/s;

    iput-object v3, v0, Lmyobfuscated/Mb/u;->j:Lmyobfuscated/Mb/s;

    if-eqz v11, :cond_a

    iget-object v3, v11, Lmyobfuscated/Mb/s;->a:Lmyobfuscated/Cb/d;

    invoke-virtual {v7, v3}, Lmyobfuscated/Cb/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v11, Lmyobfuscated/Mb/s;->b:Lmyobfuscated/Cb/f;

    invoke-virtual {v6, v3}, Lmyobfuscated/Cb/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    sget-object v3, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    const-string v11, "context"

    iget-object v15, v0, Lmyobfuscated/Mb/u;->b:Landroid/content/Context;

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v15, v11}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v11, v0, Lmyobfuscated/Mb/u;->c:Landroid/widget/ImageView;

    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/Mb/u;->m:Ljava/lang/Integer;

    sget-object v3, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object v3, v0, Lmyobfuscated/Mb/u;->f:Landroid/view/View;

    invoke-static {v3, v6}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, v0, Lmyobfuscated/Mb/u;->k:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    sget-object v6, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v12, v3, v14, v6}, Lmyobfuscated/vb/b;->a(III)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/Mb/u;->k:Ljava/lang/Boolean;

    :cond_b
    iget-object v3, v0, Lmyobfuscated/Mb/u;->l:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-eq v8, v3, :cond_c

    invoke-virtual {v12, v8}, Lmyobfuscated/vb/b;->setArrowPosition(Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;)V

    iput-object v8, v0, Lmyobfuscated/Mb/u;->l:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    :cond_c
    invoke-static {v14, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v13, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v13, v14, v14, v3, v6}, Landroid/view/View;->layout(IIII)V

    sget-object v3, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v8, v3, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_7
    int-to-float v3, v3

    div-float/2addr v3, v6

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v3}, Lmyobfuscated/vb/b;->setCaretOffset(F)V

    :goto_9
    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getRestRecycler$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v6, 0x0

    move-object v9, v3

    move v7, v6

    :goto_a
    if-eq v9, v5, :cond_10

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v15

    add-float/2addr v15, v11

    add-float/2addr v6, v15

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v15

    add-float/2addr v15, v11

    add-float/2addr v7, v15

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v11, v9, Landroid/view/View;

    if-eqz v11, :cond_e

    check-cast v9, Landroid/view/View;

    goto :goto_b

    :cond_e
    move-object v9, v4

    :goto_b
    if-nez v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v9}, Landroid/view/View;->getScrollX()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v6, v11

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v7, v11

    goto :goto_a

    :cond_10
    :goto_c
    float-to-int v4, v6

    iget-object v6, v0, Lmyobfuscated/Mb/u;->s:[I

    aput v4, v6, v14

    float-to-int v7, v7

    aput v7, v6, v10

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v7, v4

    aget v4, v6, v10

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v9, v4

    sget-object v4, Lmyobfuscated/Mb/u;->D:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sget-object v11, Lmyobfuscated/Mb/u;->C:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v15

    move/from16 v16, v14

    sget-object v14, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v8, v14, :cond_11

    move v14, v10

    goto :goto_d

    :cond_11
    move/from16 v14, v16

    :goto_d
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    if-eqz v14, :cond_12

    move/from16 v18, v16

    goto :goto_e

    :cond_12
    move/from16 v18, v4

    :goto_e
    sub-int v17, v17, v18

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-eqz v14, :cond_13

    move/from16 v18, v4

    goto :goto_f

    :cond_13
    move/from16 v18, v16

    :goto_f
    sub-int v12, v12, v18

    sget-object v18, Lmyobfuscated/Mb/t;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move-object/from16 v20, v2

    aget v2, v18, v19

    move-object/from16 v18, v3

    const/4 v3, 0x2

    if-eq v2, v10, :cond_15

    if-eq v2, v3, :cond_14

    sub-int/2addr v7, v15

    sub-int v7, v7, v17

    goto :goto_10

    :cond_14
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    add-int v7, v2, v15

    goto :goto_10

    :cond_15
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int v2, v2, v17

    div-int/2addr v2, v3

    add-int/2addr v7, v2

    :goto_10
    if-eqz v14, :cond_16

    sub-int/2addr v9, v15

    sub-int/2addr v9, v12

    goto :goto_11

    :cond_16
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v12

    div-int/2addr v2, v3

    add-int/2addr v9, v2

    :goto_11
    if-eqz v14, :cond_17

    aget v2, v6, v16

    goto :goto_12

    :cond_17
    aget v2, v6, v10

    :goto_12
    if-eqz v14, :cond_18

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v15

    goto :goto_13

    :cond_18
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v15

    :goto_13
    add-int/2addr v15, v2

    if-eqz v14, :cond_19

    move v3, v7

    goto :goto_14

    :cond_19
    move v3, v9

    :goto_14
    if-eqz v14, :cond_1a

    move/from16 v20, v17

    goto :goto_15

    :cond_1a
    move/from16 v20, v12

    :goto_15
    if-lt v3, v2, :cond_1b

    add-int v10, v3, v20

    if-gt v10, v15, :cond_1b

    const/4 v10, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v10, v16

    :goto_16
    sub-int v15, v15, v20

    if-ge v15, v2, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-static {v3, v2, v15}, Lmyobfuscated/WS/b;->s(III)I

    move-result v3

    :goto_17
    if-eqz v14, :cond_1d

    move v2, v3

    goto :goto_18

    :cond_1d
    move v2, v7

    :goto_18
    if-eqz v14, :cond_1e

    move v3, v9

    :cond_1e
    sget-object v14, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->LEFT_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v8, v14, :cond_1f

    sub-int/2addr v2, v4

    :cond_1f
    sget-object v4, Lmyobfuscated/Mb/u;->E:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v4

    iget v4, v0, Lmyobfuscated/Mb/u;->u:I

    if-eq v2, v4, :cond_20

    int-to-float v4, v2

    invoke-virtual {v13, v4}, Landroid/view/View;->setTranslationX(F)V

    iput v2, v0, Lmyobfuscated/Mb/u;->u:I

    :cond_20
    iget v2, v0, Lmyobfuscated/Mb/u;->v:I

    if-eq v3, v2, :cond_21

    int-to-float v2, v3

    invoke-virtual {v13, v2}, Landroid/view/View;->setTranslationY(F)V

    iput v3, v0, Lmyobfuscated/Mb/u;->v:I

    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_19
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_22

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    mul-float/2addr v2, v4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_19

    :cond_22
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, v2

    if-nez v3, :cond_23

    goto :goto_1a

    :cond_23
    invoke-virtual {v13, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1a
    if-nez v10, :cond_24

    invoke-virtual {v0}, Lmyobfuscated/Mb/u;->a()V

    return-void

    :cond_24
    add-int v3, v7, v17

    add-int/2addr v12, v9

    iget-object v4, v0, Lmyobfuscated/Mb/u;->w:Landroid/graphics/Rect;

    invoke-virtual {v4, v7, v9, v3, v12}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v3, v0, Lmyobfuscated/Mb/u;->i:Landroid/view/ViewGroupOverlay;

    :cond_25
    iget-boolean v3, v0, Lmyobfuscated/Mb/u;->A:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/Mb/u;->A:Z

    iget-object v3, v0, Lmyobfuscated/Mb/u;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iget v7, v0, Lmyobfuscated/Mb/u;->n:F

    cmpg-float v9, v7, v5

    if-nez v9, :cond_27

    invoke-virtual {v0, v5}, Lmyobfuscated/Mb/u;->c(F)V

    goto :goto_1b

    :cond_27
    iput v7, v0, Lmyobfuscated/Mb/u;->o:F

    iput v5, v0, Lmyobfuscated/Mb/u;->p:F

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :goto_1b
    invoke-virtual/range {v18 .. v18}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v3

    if-nez v3, :cond_28

    const/4 v3, 0x1

    goto :goto_1c

    :cond_28
    move/from16 v3, v16

    :goto_1c
    cmpg-float v2, v2, v5

    if-nez v2, :cond_29

    const/4 v2, 0x1

    goto :goto_1d

    :cond_29
    move/from16 v2, v16

    :goto_1d
    iget-boolean v5, v0, Lmyobfuscated/Mb/u;->r:Z

    iget-object v7, v0, Lmyobfuscated/Mb/u;->x:Landroid/graphics/Rect;

    if-eqz v5, :cond_2a

    goto/16 :goto_24

    :cond_2a
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_2b

    if-eqz v5, :cond_2b

    const/4 v2, 0x1

    goto :goto_1e

    :cond_2b
    move/from16 v2, v16

    :goto_1e
    if-nez v5, :cond_2c

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2c
    iget-object v3, v0, Lmyobfuscated/Mb/u;->y:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sget-object v5, Lmyobfuscated/Mb/u;->F:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v11}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    sget-object v10, Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/tooltip/TooltipArrowPosition;

    if-ne v8, v10, :cond_2d

    const/4 v10, 0x1

    goto :goto_1f

    :cond_2d
    move/from16 v10, v16

    :goto_1f
    if-eqz v10, :cond_2e

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    goto :goto_20

    :cond_2e
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v11

    :goto_20
    sub-int v11, v5, v11

    if-lez v11, :cond_31

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int/2addr v11, v9

    sget-object v12, Lmyobfuscated/Mb/t;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v12, v8

    const/4 v12, 0x1

    if-eq v8, v12, :cond_30

    const/4 v12, 0x2

    if-eq v8, v12, :cond_2f

    iget v8, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v9

    iput v8, v3, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v11

    iput v8, v3, Landroid/graphics/Rect;->left:I

    goto :goto_21

    :cond_2f
    iget v8, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v9

    iput v8, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v11

    iput v8, v3, Landroid/graphics/Rect;->right:I

    goto :goto_21

    :cond_30
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v9

    iput v8, v3, Landroid/graphics/Rect;->bottom:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v11

    iput v8, v3, Landroid/graphics/Rect;->top:I

    :cond_31
    :goto_21
    if-eqz v10, :cond_32

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto :goto_22

    :cond_32
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_22
    sub-int/2addr v5, v8

    if-lez v5, :cond_34

    div-int/lit8 v8, v5, 0x2

    sub-int/2addr v5, v8

    if-eqz v10, :cond_33

    iget v9, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v8

    iput v9, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v5

    iput v8, v3, Landroid/graphics/Rect;->right:I

    goto :goto_23

    :cond_33
    iget v9, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v8

    iput v9, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v5

    iput v8, v3, Landroid/graphics/Rect;->bottom:I

    :cond_34
    :goto_23
    iget-object v5, v0, Lmyobfuscated/Mb/u;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v8

    iget-object v9, v0, Lmyobfuscated/Mb/u;->z:Landroid/graphics/Rect;

    if-eqz v8, :cond_35

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isTouchable()Z

    move-result v10

    if-ne v2, v10, :cond_35

    if-eqz v2, :cond_37

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    goto :goto_24

    :cond_35
    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorassetlibrary/a;->getRestRecycler$design_system_globalRelease()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    iget-object v11, v0, Lmyobfuscated/Mb/u;->t:[I

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    iget v10, v3, Landroid/graphics/Rect;->left:I

    aget v12, v11, v16

    add-int/2addr v10, v12

    aget v12, v6, v16

    sub-int/2addr v10, v12

    iget v12, v3, Landroid/graphics/Rect;->top:I

    const/16 v21, 0x1

    aget v11, v11, v21

    add-int/2addr v12, v11

    aget v6, v6, v21

    sub-int/2addr v12, v6

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    if-eqz v8, :cond_36

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v5, v10, v12, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_24

    :cond_36
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    move/from16 v2, v16

    :try_start_0
    invoke-virtual {v5, v1, v2, v10, v12}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v9, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_24

    :catch_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/Mb/u;->r:Z

    :cond_37
    :goto_24
    invoke-virtual {v7, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_38
    :goto_25
    invoke-virtual {v0}, Lmyobfuscated/Mb/u;->a()V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, Lmyobfuscated/Mb/u;->n:F

    iget-object v0, p0, Lmyobfuscated/Mb/u;->d:Lmyobfuscated/vb/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Mb/u;->i:Landroid/view/ViewGroupOverlay;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Mb/u;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Mb/u;->i:Landroid/view/ViewGroupOverlay;

    :cond_1
    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Mb/u;->b()V

    const/4 v0, 0x1

    return v0
.end method
