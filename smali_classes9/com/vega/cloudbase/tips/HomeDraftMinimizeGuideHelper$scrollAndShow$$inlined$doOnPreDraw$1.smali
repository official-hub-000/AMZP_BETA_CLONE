.class public final Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->c:I

    iput-object p4, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput p5, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->e:I

    iput-object p6, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const-string v7, "HomeDraftMinimizeGuide"

    if-nez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowGuide skip: item view not ready after scroll, position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    iget-object v1, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->e:I

    iget v8, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->c:I

    iget-object v6, p0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper$scrollAndShow$$inlined$doOnPreDraw$1;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_1
    :goto_1
    new-instance v4, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;->a:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->c:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;->a:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->d:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;

    sget-object v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;->a:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v4, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->q:J

    new-instance v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;

    iget-object v0, v4, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->a:Landroid/content/Context;

    invoke-direct {v10, v0, v4}, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;-><init>(Landroid/content/Context;Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3

    :catchall_0
    :cond_2
    const/4 v0, 0x0

    :goto_2
    const-string v2, ", draftId="

    if-eqz v0, :cond_d

    sget-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->a:Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v9, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/lv/config/ImageEditLoadingViewMinimizeGuide;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "has_shown"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowGuide shown, position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget v1, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->g:I

    const/4 v12, 0x2

    new-array v0, v12, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v0, v9

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int v4, v11, v13

    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget-object v0, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->d:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$AnchorAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v12, :cond_f

    sub-int v0, v4, v1

    :goto_3
    iget-object v2, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget v14, v2, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->m:I

    iget v2, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->c:I

    sub-int/2addr v2, v1

    sub-int/2addr v2, v14

    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v0, v14, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget-object v0, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$ArrowAlign;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v12, :cond_e

    int-to-float v12, v4

    :goto_4
    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v9

    add-float/2addr v12, v0

    iget-object v4, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->d:Lcom/vega/cloudbase/tips/TipsBubbleDrawable;

    int-to-float v0, v2

    sub-float/2addr v12, v0

    iget v0, v4, Lcom/vega/cloudbase/tips/TipsBubbleDrawable;->e:F

    cmpg-float v0, v0, v12

    if-nez v0, :cond_4

    :goto_5
    sub-int/2addr v2, v11

    goto :goto_6

    :cond_4
    iput v12, v4, Lcom/vega/cloudbase/tips/TipsBubbleDrawable;->e:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_5

    :cond_5
    int-to-float v12, v11

    int-to-float v4, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v12, v4

    goto :goto_4

    :cond_6
    int-to-float v12, v11

    goto :goto_4

    :cond_7
    sub-int v0, v13, v1

    div-int/2addr v0, v12

    add-int/2addr v0, v11

    goto :goto_3

    :cond_8
    move v0, v11

    goto :goto_3

    :goto_6
    :try_start_0
    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget-object v0, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->c:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    iget-object v4, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->e:Landroid/widget/TextView;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget v0, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->f:I

    add-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v10, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_8

    :goto_7
    if-eq v0, v5, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget-wide v3, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    new-instance v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$show$1;

    invoke-direct {v0, v10}, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$show$1;-><init>(Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_b
    :try_start_1
    iget-object v0, v10, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;->b:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;

    iget v0, v0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$Builder;->f:I

    invoke-virtual {v10, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_8

    :cond_c
    move-object v3, v0

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowGuide not shown, keep pending, position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
