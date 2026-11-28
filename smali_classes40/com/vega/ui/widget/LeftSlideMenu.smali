.class public final Lcom/vega/ui/widget/LeftSlideMenu;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/LeftSlideMenu$Companion;,
        Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/FrameLayout;

.field public f:I

.field public g:I

.field public h:Z

.field public final i:I

.field public j:Z

.field public k:Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/LeftSlideMenu$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/LeftSlideMenu$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->l:Z

    invoke-direct {p0}, Lcom/vega/ui/widget/LeftSlideMenu;->getScreenWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->i:I

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/ui/widget/LeftSlideMenu$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/LeftSlideMenu$1;-><init>(Lcom/vega/ui/widget/LeftSlideMenu;)V

    invoke-static {p0, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_LeftSlideMenu_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final getScreenWidth()I
    .locals 3

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->j:Z

    invoke-virtual {p0, v2}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->k:Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;->close()V

    :cond_1
    return v1
.end method

.method public final b(I)I
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->g:I

    sub-int p1, v0, p1

    :cond_0
    return p1
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->g:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->j:Z

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->k:Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;->open()V

    :cond_1
    return v1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->a:Lcom/vega/start/config/LaunchMeasureOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->m:Z

    :cond_0
    return-void
.end method

.method public final getEnableScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->l:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->l:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->j:Z

    if-eqz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->v:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->s:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->t:F

    iput v4, p0, Lcom/vega/ui/widget/LeftSlideMenu;->u:F

    iput v4, p0, Lcom/vega/ui/widget/LeftSlideMenu;->v:F

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->u:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->v:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->r:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->i:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->r:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->u:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->r:F

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->t:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->i:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->t:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->v:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->t:F

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_2
    iput v4, p0, Lcom/vega/ui/widget/LeftSlideMenu;->u:F

    iput v4, p0, Lcom/vega/ui/widget/LeftSlideMenu;->v:F

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->u:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v8, 0x1

    goto :goto_5

    :catch_0
    move-exception v1

    const-string v0, "LeftSlideMenu"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    if-eqz v0, :cond_b

    return v8

    :cond_b
    if-eqz v8, :cond_f

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->w:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_c

    const-string v0, "viewpager"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->w:Landroidx/viewpager/widget/ViewPager;

    :cond_c
    iget-object v6, p0, Lcom/vega/ui/widget/LeftSlideMenu;->w:Landroidx/viewpager/widget/ViewPager;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    invoke-static {v6}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->q:F

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    iget v2, p0, Lcom/vega/ui/widget/LeftSlideMenu;->q:F

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_f

    iget v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->s:F

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    iget v2, p0, Lcom/vega/ui/widget/LeftSlideMenu;->s:F

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_f

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v5, v0, :cond_e

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->u:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_d

    return v9

    :cond_d
    return v3

    :cond_e
    return v9

    :cond_f
    return v8
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    sget-object v1, Lcom/vega/start/config/LaunchMeasureOptHelper;->a:Lcom/vega/start/config/LaunchMeasureOptHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->p:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->p:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->o:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->o:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->m:Z

    const-string v5, ""

    const-string v7, "\uff0c first: "

    const/4 v3, 0x0

    const-string v6, ", "

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->n:I

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMeasure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->p:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fragmentContainer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sliver-skipMeasure"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    const-string v0, "fragmentContainer changed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->o:Ljava/lang/Integer;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->p:Ljava/lang/Integer;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    sget-object v2, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMeasure skip: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->p:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->setMeasuredDimension(II)V

    goto :goto_e

    :goto_2
    :try_start_0
    invoke-direct {p0}, Lcom/vega/ui/widget/LeftSlideMenu;->getScreenWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->f:I

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->h:Z

    if-nez v0, :cond_11

    :cond_9
    iput-boolean v4, p0, Lcom/vega/ui/widget/LeftSlideMenu;->h:Z

    iput v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->f:I

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    :goto_3
    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->a:Landroid/view/ViewGroup;

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, v2

    goto :goto_6

    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    :goto_7
    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    :goto_9
    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_a
    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->g:I

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_b

    :cond_c
    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->f:I

    goto :goto_a

    :cond_d
    move-object v1, v2

    goto :goto_9

    :cond_e
    move-object v1, v2

    goto :goto_8

    :cond_f
    move-object v1, v2

    goto :goto_7

    :goto_b
    if-nez v1, :cond_10

    goto :goto_c

    :cond_10
    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->f:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_11
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    :goto_e
    sget-object v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->a:Lcom/vega/start/config/LaunchMeasureOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/config/LaunchMeasureOptHelper;->b:Z

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->n:I

    :cond_12
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->g:I

    if-ne v3, v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/vega/ui/widget/LeftSlideMenu;->j:Z

    if-eqz v3, :cond_9

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->e:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->e:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->c:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->INVOKEVIRTUAL_com_vega_ui_widget_LeftSlideMenu_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->e:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->d:Landroid/view/View;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->e:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->d:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->d:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/3Z9;

    invoke-direct {v0, p0}, LX/3Z9;-><init>(Lcom/vega/ui/widget/LeftSlideMenu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->d:Landroid/view/View;

    if-nez v1, :cond_8

    :goto_0
    iget-object v2, p0, Lcom/vega/ui/widget/LeftSlideMenu;->d:Landroid/view/View;

    if-nez v2, :cond_7

    :goto_1
    return-void

    :cond_7
    int-to-float v1, v3

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->g:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->d:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->l:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->j:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/LeftSlideMenu;->g:I

    div-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideMenu;->c()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideMenu;->a()Z

    move-result v0

    goto :goto_0
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/settings/RemoteCoreSettings;->getLynxEditEnable()Lcom/vega/core/settings/LynxEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/LynxEditConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "FlutterView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "LynxEditText"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final setEnableScroll(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/LeftSlideMenu;->b(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/LeftSlideMenu;->a()Z

    :cond_0
    iput-boolean p1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->l:Z

    return-void
.end method

.method public final setMenuStatusListener(Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/LeftSlideMenu;->k:Lcom/vega/ui/widget/LeftSlideMenu$MenuStatusListener;

    return-void
.end method
