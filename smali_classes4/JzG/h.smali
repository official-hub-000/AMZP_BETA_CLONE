.class public final LJzG/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJzG/h$xfY;
    }
.end annotation


# instance fields
.field private H:Z

.field private final T:Lkotlin/Lazy;

.field private X:Z

.field private final cD:Lr0/A;

.field private final db:Landroid/content/Context;

.field private final j:Lr0/xfY;

.field private final q:Landroid/widget/PopupWindow;

.field private final w:LJzG/h$xfY;

.field private final x:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;LJzG/h$xfY;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJzG/h;->db:Landroid/content/Context;

    iput-object p2, p0, LJzG/h;->w:LJzG/h$xfY;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lr0/xfY;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lr0/xfY;

    move-result-object v0

    const-string v3, "LayoutBalloonLibrarySkyd\u2026om(context), null, false)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LJzG/h;->j:Lr0/xfY;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lr0/A;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lr0/A;

    move-result-object p1

    const-string v1, "LayoutBalloonOverlayLibr\u2026om(context), null, false)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LJzG/h;->cD:Lr0/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LJzG/h$A;

    invoke-direct {v1, p0}, LJzG/h$A;-><init>(LJzG/h;)V

    invoke-static {p2, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, LJzG/h;->T:Lkotlin/Lazy;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Lr0/xfY;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Lr0/A;->j()Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p2, p1, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p2, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    invoke-direct {p0}, LJzG/h;->x1()V

    return-void
.end method

.method private final AI()V
    .locals 5

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->H:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v1, LJzG/h$xfY;->ojl:I

    iget v3, v1, LJzG/h$xfY;->uKP:I

    iget v4, v1, LJzG/h$xfY;->X:I

    iget v1, v1, LJzG/h$xfY;->T:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic E(LJzG/h;)V
    .locals 0

    invoke-direct {p0}, LJzG/h;->n()V

    return-void
.end method

.method public static final synthetic FT(LJzG/h;Z)V
    .locals 0

    iput-boolean p1, p0, LJzG/h;->H:Z

    return-void
.end method

.method private final GO()F
    .locals 3

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v0, LJzG/h$xfY;->cLW:I

    int-to-float v1, v1

    iget v2, v0, LJzG/h$xfY;->ak:F

    mul-float/2addr v1, v2

    iget v0, v0, LJzG/h$xfY;->Q:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1
.end method

.method private final Hm()I
    .locals 1

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v0, v0, LJzG/h$xfY;->cLW:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public static final synthetic IB(LJzG/h;)V
    .locals 0

    invoke-direct {p0}, LJzG/h;->oiZ()V

    return-void
.end method

.method private final Jd(Landroid/view/View;)F
    .locals 8

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v0, v0, LJzG/h$xfY;->lU:Z

    invoke-static {p1, v0}, Lf0/XSt;->j(Landroid/view/View;Z)I

    move-result v0

    iget-object v1, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v1, v1, Lr0/xfY;->R6:Landroid/widget/FrameLayout;

    const-string v2, "binding.balloonContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lf0/XSt;->cD(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    invoke-static {p1}, Lf0/XSt;->cD(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v0

    invoke-direct {p0}, LJzG/h;->GO()F

    move-result v0

    invoke-virtual {p0}, LJzG/h;->F()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    iget-object v4, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v5, v4, LJzG/h$xfY;->uKP:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LJzG/h$xfY;->T:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LJzG/h$xfY;->cLW:I

    const/4 v6, 0x2

    div-int/2addr v5, v6

    iget-object v4, v4, LJzG/h$xfY;->l:LJzG/CU;

    sget-object v7, LJzG/XSt;->$EnumSwitchMapping$2:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_5

    if-ne v4, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    if-ge v4, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJzG/h;->F()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v4, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v4, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v4, v4, LJzG/h$xfY;->pM1:F

    mul-float/2addr p1, v4

    int-to-float v2, v2

    add-float/2addr p1, v2

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float v1, v5

    sub-float/2addr p1, v1

    invoke-direct {p0}, LJzG/h;->Hm()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_2

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0}, LJzG/h;->F()I

    move-result v0

    invoke-direct {p0}, LJzG/h;->Hm()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, LJzG/h;->j:Lr0/xfY;

    iget-object p1, p1, Lr0/xfY;->H:Landroid/widget/FrameLayout;

    const-string v0, "binding.balloonWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v0, v0, LJzG/h$xfY;->pM1:F

    mul-float/2addr p1, v0

    int-to-float v0, v5

    sub-float/2addr p1, v0

    return p1
.end method

.method private final K()V
    .locals 3

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v0, LJzG/h$xfY;->C:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_1

    iget-object v0, v0, LJzG/h$xfY;->h:LuY/xfY;

    sget-object v1, LJzG/XSt;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->x:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_0
    iget-object v0, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_1
    iget-object v1, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    iget v0, v0, LJzG/h$xfY;->i6:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public static final synthetic LV(LJzG/h;)V
    .locals 0

    invoke-direct {p0}, LJzG/h;->S()V

    return-void
.end method

.method private final M(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->cD:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v1, v1, LJzG/h$xfY;->db:Z

    invoke-static {v0, v1}, Lf0/XSt;->x(Landroid/view/View;Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v2, LJzG/h$xfY;->cLW:I

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->w0:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->FT:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v1, LJzG/h$xfY;->ah:I

    iget v3, v1, LJzG/h$xfY;->jE:I

    iget v4, v1, LJzG/h$xfY;->F0:I

    iget v1, v1, LJzG/h$xfY;->LV:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v1, LJzG/h$xfY;->w:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/widget/K;->cD(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_1
    iget v1, v1, LJzG/h$xfY;->K:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/widget/K;->cD(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    :goto_0
    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v1, v1, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    new-instance v2, LJzG/h$V;

    invoke-direct {v2, v0, p0, p1}, LJzG/h$V;-><init>(Landroidx/appcompat/widget/AppCompatImageView;LJzG/h;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final MgY(I)I
    .locals 5

    iget-object v0, p0, LJzG/h;->db:Landroid/content/Context;

    invoke-static {v0}, Lf0/xfY;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v1, LJzG/h$xfY;->x:I

    iget v1, v1, LJzG/h$xfY;->q:I

    add-int/2addr v2, v1

    iget-object v1, p0, LJzG/h;->db:Landroid/content/Context;

    const/16 v3, 0x18

    invoke-static {v1, v3}, Lf0/xfY;->x(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v3, v1, LJzG/h$xfY;->MgY:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget v3, v1, LJzG/h$xfY;->GO:I

    iget v4, v1, LJzG/h$xfY;->M:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v3

    iget v3, v1, LJzG/h$xfY;->j:F

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1

    int-to-float p1, v0

    mul-float/2addr p1, v3

    float-to-int p1, p1

    sub-int/2addr p1, v2

    return p1

    :cond_1
    iget v1, v1, LJzG/h$xfY;->hUw:I

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_2

    if-gt v1, v0, :cond_2

    sub-int/2addr v1, v2

    return v1

    :cond_2
    sub-int/2addr v0, v2

    if-ge p1, v0, :cond_3

    return p1

    :cond_3
    return v0
.end method

.method private final Q(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v0, v0, LJzG/h$xfY;->E:LJzG/A;

    sget-object v1, LJzG/A;->cD:LJzG/A;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iget-object v1, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v2, v1, LJzG/h$xfY;->IB:LJzG/xfY;

    sget-object v3, LJzG/xfY;->cD:LJzG/xfY;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    aget v5, p1, v4

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v6, :cond_1

    sget-object p1, LJzG/xfY;->j:LJzG/xfY;

    invoke-virtual {v1, p1}, LJzG/h$xfY;->j(LJzG/xfY;)LJzG/h$xfY;

    goto :goto_0

    :cond_1
    sget-object v5, LJzG/xfY;->j:LJzG/xfY;

    if-ne v2, v5, :cond_2

    aget p1, p1, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le p1, v0, :cond_2

    invoke-virtual {v1, v3}, LJzG/h$xfY;->j(LJzG/xfY;)LJzG/h$xfY;

    :cond_2
    :goto_0
    invoke-direct {p0}, LJzG/h;->n()V

    return-void
.end method

.method private final QR(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, v0}, LJzG/h;->XA(Landroidx/appcompat/widget/AppCompatTextView;)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, LJzG/h;->QR(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final R()Landroid/view/animation/Animation;
    .locals 3

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v0, LJzG/h$xfY;->Zk:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_6

    iget-object v0, v0, LJzG/h$xfY;->b9Y:LJzG/cY;

    sget-object v1, LJzG/XSt;->$EnumSwitchMapping$7:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v2, v0, LJzG/h$xfY;->db:Z

    if-eqz v2, :cond_5

    iget-object v0, v0, LJzG/h$xfY;->IB:LJzG/xfY;

    sget-object v2, LJzG/XSt;->$EnumSwitchMapping$6:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget v1, LJzG/m;->cD:I

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget v1, LJzG/m;->x:I

    goto :goto_0

    :cond_3
    sget v1, LJzG/m;->R6:I

    goto :goto_0

    :cond_4
    sget v1, LJzG/m;->hUw:I

    goto :goto_0

    :cond_5
    sget v1, LJzG/m;->j:I

    :cond_6
    :goto_0
    iget-object v0, p0, LJzG/h;->db:Landroid/content/Context;

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic R6(LJzG/h;Landroid/view/View;)F
    .locals 0

    invoke-direct {p0, p1}, LJzG/h;->Jd(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method private final S()V
    .locals 2

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public static final synthetic T(LJzG/h;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static final synthetic X(LJzG/h;)LJzG/c;
    .locals 0

    invoke-direct {p0}, LJzG/h;->X9x()LJzG/c;

    move-result-object p0

    return-object p0
.end method

.method private final X9x()LJzG/c;
    .locals 1

    iget-object v0, p0, LJzG/h;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJzG/c;

    return-object v0
.end method

.method private final XA(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lf0/xfY;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0, p1}, LJzG/h;->MgY(I)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method private final Yd()V
    .locals 3

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->q:Lcom/skydoves/balloon/vectortext/VectorTextView;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->n:LJzG/qfV;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lf0/h;->j(Lcom/skydoves/balloon/vectortext/VectorTextView;LJzG/qfV;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJzG/qfV$xfY;

    invoke-direct {v2, v1}, LJzG/qfV$xfY;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget-object v1, v1, LJzG/h$xfY;->MgY:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, LJzG/qfV$xfY;->j(Landroid/graphics/drawable/Drawable;)LJzG/qfV$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->GO:I

    invoke-virtual {v2, v1}, LJzG/qfV$xfY;->H(I)LJzG/qfV$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->AM:I

    invoke-virtual {v2, v1}, LJzG/qfV$xfY;->R6(I)LJzG/qfV$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->e:I

    invoke-virtual {v2, v1}, LJzG/qfV$xfY;->x(I)LJzG/qfV$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->M:I

    invoke-virtual {v2, v1}, LJzG/qfV$xfY;->q(I)LJzG/qfV$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget-object v1, v1, LJzG/h$xfY;->d:LJzG/Enc;

    invoke-virtual {v2, v1}, LJzG/qfV$xfY;->cD(LJzG/Enc;)LJzG/qfV$xfY;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LJzG/qfV$xfY;->hUw()LJzG/qfV;

    move-result-object v1

    invoke-static {v0, v1}, Lf0/h;->j(Lcom/skydoves/balloon/vectortext/VectorTextView;LJzG/qfV;)V

    return-void
.end method

.method private final Z()V
    .locals 2

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->j:Landroid/widget/FrameLayout;

    new-instance v1, LJzG/h$Zv9;

    invoke-direct {v1, p0}, LJzG/h$Zv9;-><init>(LJzG/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final Z5u(Landroid/view/View;)F
    .locals 7

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->R6:Landroid/widget/FrameLayout;

    const-string v1, "binding.balloonContent"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lf0/XSt;->cD(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lf0/XSt;->cD(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-direct {p0}, LJzG/h;->GO()F

    move-result v2

    invoke-virtual {p0}, LJzG/h;->d()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v2

    iget-object v4, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v5, v4, LJzG/h$xfY;->X:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LJzG/h$xfY;->ojl:I

    int-to-float v5, v5

    sub-float/2addr v3, v5

    iget v5, v4, LJzG/h$xfY;->cLW:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v4, v4, LJzG/h$xfY;->l:LJzG/CU;

    sget-object v6, LJzG/XSt;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v6, 0x2

    if-ne v4, v6, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LJzG/h;->d()I

    move-result v4

    add-int/2addr v4, v0

    if-ge v4, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v4, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v4, v4, LJzG/h$xfY;->pM1:F

    mul-float/2addr p1, v4

    int-to-float v1, v1

    add-float/2addr p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    sub-float/2addr p1, v5

    invoke-direct {p0}, LJzG/h;->Hm()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    invoke-virtual {p0}, LJzG/h;->d()I

    move-result v0

    invoke-direct {p0}, LJzG/h;->Hm()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :goto_1
    return v3

    :cond_3
    return p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, LJzG/h;->j:Lr0/xfY;

    iget-object p1, p1, Lr0/xfY;->H:Landroid/widget/FrameLayout;

    const-string v0, "binding.balloonWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v0, v0, LJzG/h$xfY;->pM1:F

    mul-float/2addr p1, v0

    sub-float/2addr p1, v5

    return p1
.end method

.method public static synthetic Zk(LJzG/h;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LJzG/h;->b9Y(Landroid/view/View;II)V

    return-void
.end method

.method private final Zq()V
    .locals 2

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v0, v0, LJzG/h$xfY;->rs:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p0, LJzG/h;->cD:Lr0/A;

    invoke-virtual {v0}, Lr0/A;->j()Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    move-result-object v0

    new-instance v1, LJzG/h$cY;

    invoke-direct {v1, p0}, LJzG/h$cY;-><init>(LJzG/h;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LJzG/h;->cD:Lr0/A;

    iget-object v0, v0, Lr0/A;->j:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->e0E:I

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayColor(I)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->Yd:F

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPadding(F)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->oiZ:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setOverlayPosition(Landroid/graphics/Point;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->v5:LuY/CU;

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setBalloonOverlayShape(LuY/CU;)V

    :cond_0
    return-void
.end method

.method public static final synthetic ah(LJzG/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LJzG/h;->tEh(Landroid/view/View;)V

    return-void
.end method

.method private final ak(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "child"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1}, LJzG/h;->ak(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final synthetic cD(LJzG/h;)V
    .locals 0

    invoke-direct {p0}, LJzG/h;->K()V

    return-void
.end method

.method public static final synthetic cLW(LJzG/h;)Z
    .locals 0

    iget-boolean p0, p0, LJzG/h;->X:Z

    return p0
.end method

.method public static final synthetic db(LJzG/h;)LJzG/h$xfY;
    .locals 0

    iget-object p0, p0, LJzG/h;->w:LJzG/h$xfY;

    return-object p0
.end method

.method private final e()V
    .locals 3

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->w0:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->Zq:F

    invoke-static {v0, v1}, Lw9w/Xo;->QR(Landroid/view/View;F)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->x1:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v2, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v2, LJzG/h$xfY;->K:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v2, LJzG/h$xfY;->Bb:F

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->Bb:F

    invoke-virtual {v0, v1}, Lcom/skydoves/balloon/radius/RadiusLayout;->setRadius(F)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final e0E()V
    .locals 2

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->AI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    const-string v1, "binding.balloonCard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LJzG/h;->QR(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v0, LJzG/h$xfY;->i6:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_4

    iget-object v0, v0, LJzG/h$xfY;->r8t:LJzG/V;

    sget-object v1, LJzG/XSt;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->x:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_0
    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->R6:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_1
    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->j:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_2
    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "bodyWindow.contentView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-wide v1, v1, LJzG/h$xfY;->hP:J

    invoke-static {v0, v1, v2}, Lf0/XSt;->hUw(Landroid/view/View;J)V

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->cD:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_3
    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    sget v1, LJzG/hz8;->hUw:I

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_4
    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void
.end method

.method public static synthetic hP(LJzG/h;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LJzG/h;->h(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic hUw(LJzG/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LJzG/h;->Q(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j(LJzG/h;)V
    .locals 0

    invoke-direct {p0}, LJzG/h;->f()V

    return-void
.end method

.method public static final synthetic jE(LJzG/h;)V
    .locals 0

    invoke-direct {p0}, LJzG/h;->Z()V

    return-void
.end method

.method public static final synthetic l(LJzG/h;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, LJzG/h;->M(Landroid/view/View;)V

    return-void
.end method

.method private final n()V
    .locals 6

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v0, LJzG/h$xfY;->cLW:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget v3, v0, LJzG/h$xfY;->Zq:F

    float-to-int v3, v3

    iget-object v4, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v4, v4, Lr0/xfY;->R6:Landroid/widget/FrameLayout;

    iget-object v0, v0, LJzG/h$xfY;->IB:LJzG/xfY;

    sget-object v5, LJzG/XSt;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->q:Lcom/skydoves/balloon/vectortext/VectorTextView;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v1, LJzG/h$xfY;->x:I

    iget v3, v1, LJzG/h$xfY;->R6:I

    iget v4, v1, LJzG/h$xfY;->q:I

    iget v1, v1, LJzG/h$xfY;->H:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final oiZ()V
    .locals 3

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->q:Lcom/skydoves/balloon/vectortext/VectorTextView;

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->F:LJzG/Ki;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lf0/h;->cD(Landroid/widget/TextView;LJzG/Ki;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJzG/Ki$xfY;

    invoke-direct {v2, v1}, LJzG/Ki$xfY;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget-object v1, v1, LJzG/h$xfY;->nvG:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->j(Ljava/lang/CharSequence;)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->X9x:F

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->q(F)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->Z5u:I

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->cD(I)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget-boolean v1, v1, LJzG/h$xfY;->Jd:Z

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->R6(Z)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->cv:I

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->x(I)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget v1, v1, LJzG/h$xfY;->Hm:I

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->H(I)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget-object v1, v1, LJzG/h$xfY;->z:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, LJzG/Ki$xfY;->X(Landroid/graphics/Typeface;)LJzG/Ki$xfY;

    invoke-static {p0}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v1

    iget-object v1, v1, LJzG/h$xfY;->R:Landroid/text/method/MovementMethod;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LJzG/Ki$xfY;->hUw()LJzG/Ki;

    move-result-object v1

    invoke-static {v0, v1}, Lf0/h;->cD(Landroid/widget/TextView;LJzG/Ki;)V

    :goto_0
    const-string v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LJzG/h;->XA(Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method

.method public static final synthetic pM1(LJzG/h;)Landroid/widget/PopupWindow;
    .locals 0

    iget-object p0, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    return-object p0
.end method

.method public static final synthetic q(LJzG/h;)Landroid/view/animation/Animation;
    .locals 0

    invoke-direct {p0}, LJzG/h;->R()Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0
.end method

.method private final rs()V
    .locals 4

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LJzG/h;->db:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->t:I

    iget-object v2, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v2, v2, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->x:Lcom/skydoves/balloon/radius/RadiusLayout;

    const-string v1, "binding.balloonCard"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LJzG/h;->QR(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final t()V
    .locals 2

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v1, v1, LJzG/h$xfY;->g2:Z

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v1, LJzG/h$xfY;->Zq:F

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    return-void
.end method

.method private final tEh(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v0, v0, LJzG/h$xfY;->rs:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJzG/h;->cD:Lr0/A;

    iget-object v0, v0, Lr0/A;->j:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    invoke-virtual {v0, p1}, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;->setAnchorView(Landroid/view/View;)V

    iget-object v0, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public static final synthetic uKP(LJzG/h;)Lr0/xfY;
    .locals 0

    iget-object p0, p0, LJzG/h;->j:Lr0/xfY;

    return-object p0
.end method

.method public static final synthetic w(LJzG/h;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LJzG/h;->db:Landroid/content/Context;

    return-object p0
.end method

.method private final w0()V
    .locals 2

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LJzG/h;->zm(LJzG/F;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LJzG/h;->jgN(LJzG/D;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LJzG/h;->za(LJzG/AWD;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->D1:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v1}, LJzG/h;->i6(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LJzG/h;->iVU(LJzG/et;)V

    return-void
.end method

.method public static final synthetic x(LJzG/h;Landroid/view/View;)F
    .locals 0

    invoke-direct {p0, p1}, LJzG/h;->Z5u(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method private final x1()V
    .locals 4

    invoke-direct {p0}, LJzG/h;->e()V

    invoke-direct {p0}, LJzG/h;->AI()V

    invoke-direct {p0}, LJzG/h;->t()V

    invoke-direct {p0}, LJzG/h;->n()V

    invoke-direct {p0}, LJzG/h;->Zq()V

    invoke-direct {p0}, LJzG/h;->w0()V

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v1, v0, LJzG/h$xfY;->t:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_0

    invoke-direct {p0}, LJzG/h;->rs()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LJzG/h$xfY;->AI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LJzG/h;->e0E()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LJzG/h;->Yd()V

    invoke-direct {p0}, LJzG/h;->oiZ()V

    :goto_0
    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    invoke-virtual {v0}, Lr0/xfY;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LJzG/h;->ak(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v0, LJzG/h$xfY;->iVU:Landroidx/lifecycle/soy;

    if-nez v1, :cond_2

    iget-object v2, p0, LJzG/h;->db:Landroid/content/Context;

    instance-of v3, v2, Landroidx/lifecycle/soy;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/lifecycle/soy;

    invoke-virtual {v0, v2}, LJzG/h$xfY;->T(Landroidx/lifecycle/soy;)LJzG/h$xfY;

    iget-object v0, p0, LJzG/h;->db:Landroid/content/Context;

    check-cast v0, Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final AM()LJzG/Zv9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bb()V
    .locals 5

    iget-boolean v0, p0, LJzG/h;->H:Z

    if-eqz v0, :cond_1

    new-instance v0, LJzG/h$h;

    invoke-direct {v0, p0}, LJzG/h$h;-><init>(LJzG/h;)V

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-object v1, v1, LJzG/h$xfY;->r8t:LJzG/V;

    sget-object v2, LJzG/V;->q:LJzG/V;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const-string v2, "this.bodyWindow.contentView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-wide v2, v2, LJzG/h$xfY;->hP:J

    new-instance v4, LJzG/h$CU;

    invoke-direct {v4, v1, v2, v3, v0}, LJzG/h$CU;-><init>(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final D1()Z
    .locals 1

    iget-boolean v0, p0, LJzG/h;->H:Z

    return v0
.end method

.method public final F()I
    .locals 2

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v0, v0, LJzG/h$xfY;->cD:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    invoke-virtual {v0}, Lr0/xfY;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "this.binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final b9Y(Landroid/view/View;II)V
    .locals 8

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJzG/h$D;

    move-object v4, p0

    move-object v5, p1

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LJzG/h$D;-><init>(LJzG/h;Landroid/view/View;LJzG/h;Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()I
    .locals 4

    iget-object v0, p0, LJzG/h;->db:Landroid/content/Context;

    invoke-static {v0}, Lf0/xfY;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, LJzG/h;->w:LJzG/h$xfY;

    iget v2, v1, LJzG/h$xfY;->j:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-eqz v3, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    return v0

    :cond_0
    iget v1, v1, LJzG/h$xfY;->hUw:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    if-ge v1, v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, LJzG/h;->j:Lr0/xfY;

    invoke-virtual {v1}, Lr0/xfY;->j()Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v2, "binding.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-le v1, v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    invoke-virtual {v0}, Lr0/xfY;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LMYJ/dj/ksSQij;->DXFtTYFzDTuFKJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final h(Landroid/view/View;II)V
    .locals 8

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJzG/h$F;

    move-object v4, p0

    move-object v5, p1

    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, LJzG/h$F;-><init>(LJzG/h;Landroid/view/View;LJzG/h;Landroid/view/View;II)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i6(Landroid/view/View$OnTouchListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final iVU(LJzG/et;)V
    .locals 2

    iget-object v0, p0, LJzG/h;->cD:Lr0/A;

    invoke-virtual {v0}, Lr0/A;->j()Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    move-result-object v0

    new-instance v1, LJzG/h$Enc;

    invoke-direct {v1, p0, p1}, LJzG/h$Enc;-><init>(LJzG/h;LJzG/et;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final jgN(LJzG/D;)V
    .locals 2

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    new-instance v1, LJzG/h$K;

    invoke-direct {v1, p0, p1}, LJzG/h$K;-><init>(LJzG/h;LJzG/D;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public final nvG(J)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LJzG/h$XSt;

    invoke-direct {v1, p0}, LJzG/h$XSt;-><init>(LJzG/h;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/KLa;
        value = .enum Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LJzG/h;->X:Z

    iget-object v0, p0, LJzG/h;->q:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/KLa;
        value = .enum Landroidx/lifecycle/et$xfY;->ON_PAUSE:Landroidx/lifecycle/et$xfY;
    .end annotation

    iget-object v0, p0, LJzG/h;->w:LJzG/h$xfY;

    iget-boolean v0, v0, LJzG/h$xfY;->jgN:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJzG/h;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final za(LJzG/AWD;)V
    .locals 2

    iget-object v0, p0, LJzG/h;->x:Landroid/widget/PopupWindow;

    new-instance v1, LJzG/h$qfV;

    invoke-direct {v1, p0, p1}, LJzG/h$qfV;-><init>(LJzG/h;LJzG/AWD;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final zm(LJzG/F;)V
    .locals 2

    iget-object v0, p0, LJzG/h;->j:Lr0/xfY;

    iget-object v0, v0, Lr0/xfY;->H:Landroid/widget/FrameLayout;

    new-instance v1, LJzG/h$c;

    invoke-direct {v1, p0, p1}, LJzG/h$c;-><init>(LJzG/h;LJzG/F;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
