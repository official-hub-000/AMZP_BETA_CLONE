.class public final Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;
.super Lcom/vega/nextfeed/usecase/BaseFeedUseCase;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;->b:Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;

    invoke-direct {p0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedImmersiveEntrance"

    return-object v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/nextfeed/action/ListAction;

    iget-object v1, p1, Lcom/vega/nextfeed/action/ListAction;->e:Lcom/vega/nextfeed/action/ListBehavior;

    instance-of v0, v1, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;

    iget v0, v1, Lcom/vega/nextfeed/action/ListBehavior$ShowRangeChanged;->a:I

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;->b:Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-array v1, v2, [I

    iget v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->d:I

    aput v0, v1, v3

    iget v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->e:I

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/2Qg;

    invoke-direct {v0, v4}, LX/2Qg;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/2Qh;

    invoke-direct {v0, v4}, LX/2Qh;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->f:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->f:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$expand$3;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$expand$3;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;->b:Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;

    iget-object v4, v0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->c:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-array v1, v2, [I

    iget v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->e:I

    aput v0, v1, v3

    iget v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->d:I

    aput v0, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v0, LX/2Qi;

    invoke-direct {v0, v4}, LX/2Qi;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/2Qj;

    invoke-direct {v0, v4}, LX/2Qj;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->f:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v0, v4, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;->f:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$collapse$3;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/immersive/ExpandableButton$collapse$3;-><init>(Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;

    iget-object v1, p1, Lcom/vega/nextfeed/action/ItemAction;->e:Lcom/vega/nextfeed/action/CellBehavior;

    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance$onCreate$2;->b:Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/immersive/FeedImmersiveEntrance;->g:Lcom/vega/feedx/nativefeed/immersive/ExpandableButton;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateFirstCategoryItemAction;->g:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    const/4 v3, 0x4

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
