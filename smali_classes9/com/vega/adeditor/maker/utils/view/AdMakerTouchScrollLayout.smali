.class public Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;
.super Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout$Companion;
    }
.end annotation


# instance fields
.field public f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public i:F

.field public j:Z

.field public k:Z

.field public final l:Lkotlin/Lazy;

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout$iGuide$2;->e:Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->l:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->m:I

    return-void
.end method

.method private final getIGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->f:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->i:F

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->i:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->m:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->k:Z

    if-nez v0, :cond_1

    return v2

    :cond_4
    invoke-direct {p0}, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->getIGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->i:F

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->j:Z

    iput-boolean v1, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->k:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->j:Z

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_7

    iput-boolean v2, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->k:Z

    goto/16 :goto_0
.end method

.method public final getClickableAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->h:Ljava/util/List;

    return-object v0
.end method

.method public final getTouchAreas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->g:Ljava/util/List;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    invoke-super {p0, p1}, Lcom/vega/adeditor/maker/utils/view/HeaderScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setEnableInterceptorTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;->f:Z

    return-void
.end method
