.class public final Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

.field public b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a01

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0907b3

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v3, :cond_0

    const v1, 0x7f0907b4

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    const v1, 0x7f0907ce

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v1, 0x7f0907d4

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0907d5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v1, 0x7f0908f6

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0908f9

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0908fc

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f090915

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f090917

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f090918

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0909a1

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/ui/widget/IconTextButton;

    if-eqz v10, :cond_0

    const v1, 0x7f0909a2

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0909a3

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;-><init>(Landroid/widget/LinearLayout;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/ui/widget/IconTextButton;)V

    iput-object v1, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    const/16 v0, 0x40

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v2, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$1;-><init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    const-wide/16 v0, 0x258

    invoke-static {v10, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$2;-><init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    invoke-static {v8, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$3;-><init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    invoke-static {v9, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$4;

    invoke-direct {v2, p0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView$setupClicks$4;-><init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    invoke-static {v7, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->c(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final setCreditsVisible$lambda$1(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final setMode$lambda$0(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;->e:Landroid/widget/LinearLayout;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->a:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;->c:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    if-ne p1, v0, :cond_0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final getCreditsBar()Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getMode()Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    return-object v0
.end method

.method public final setCreditsVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->a:Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;

    iget-object v1, v0, Lcom/vega/edit/video/databinding/LayoutAiShowcaseBottomActionBinding;->b:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/3ei;

    invoke-direct {v0, p0}, LX/3ei;-><init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final setMode(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->b:Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;

    invoke-virtual {p0, p1}, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->c(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionMode;)V

    new-instance v0, LX/3eh;

    invoke-direct {v0, p0}, LX/3eh;-><init>(Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setOnEditClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnGenerateClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/view/AIShowcaseBottomActionView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
