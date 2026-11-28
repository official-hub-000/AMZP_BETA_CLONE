.class public final Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/fragment/BaseReviewFragment;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/BaseReviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_review_fragment_BaseReviewFragment$requestData$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ShareReviewFragment"

    const-string v0, "loadGroupList fail"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->l:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->b:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "ShareReviewFragment"

    const-string v0, "loadGroupList success"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->l:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->c:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09342a

    const-class v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    iget-object v0, v0, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->k:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->INVOKEVIRTUAL_com_vega_cloud_review_fragment_BaseReviewFragment$requestData$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/BaseReviewFragment$requestData$1;->a:Lcom/vega/cloud/review/fragment/BaseReviewFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/review/fragment/BaseReviewFragment;->f4()V

    return-void
.end method
