.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onFragmentHiddenChangeListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnHiddenChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onFragmentHiddenChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onFragmentHiddenChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090dd6

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$onFragmentHiddenChangeListener$2$1;->a:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/model/FeedEventViewModel;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->r6(Z)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
