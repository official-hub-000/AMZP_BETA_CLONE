.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/ICloud$UnsupportedMaterialRecorderListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/View;",
            ">;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    new-instance v3, Lcom/vega/edit/widget/SlidingHideView$Builder;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/edit/widget/SlidingHideView$Builder;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/lifecycle/Lifecycle;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/edit/widget/SlidingHideView$Builder;->e:J

    new-instance v2, Lcom/vega/edit/widget/SlidingHideView;

    iget-object v1, v3, Lcom/vega/edit/widget/SlidingHideView$Builder;->a:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vega/edit/widget/SlidingHideView$Builder;->b:Landroid/view/View;

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/edit/widget/SlidingHideView;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/edit/widget/SlidingHideView$Builder;)V

    new-instance v0, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;-><init>(Lcom/vega/edit/widget/SlidingHideView;)V

    invoke-virtual {v0}, Lcom/vega/edit/widget/SlidingHideView$show$runnable$1;->run()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923a6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c:Landroid/view/ViewGroup;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->C3(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
