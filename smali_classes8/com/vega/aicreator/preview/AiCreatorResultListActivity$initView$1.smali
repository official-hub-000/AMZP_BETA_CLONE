.class public final Lcom/vega/aicreator/preview/AiCreatorResultListActivity$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorResultListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorResultListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$initView$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/aicreator/entity/AiCreatorPageEvent;

    iget-object v0, p1, Lcom/vega/aicreator/entity/AiCreatorPageEvent;->a:Ljava/lang/String;

    const-string v5, "page_ai_creator_result_preview"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$initView$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListActivity;

    iget-object v0, p1, Lcom/vega/aicreator/entity/AiCreatorPageEvent;->b:Landroid/os/Bundle;

    const-string v7, "page_extra_feed_index"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->B:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showPreviewPage index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->z:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    const-string v6, ""

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->x:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    invoke-direct {v1}, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;-><init>()V

    iput-object v4, v1, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, v4, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->z:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/vega/aicreator/preview/BaseFeedPreviewFragment;->t4(I)V

    :goto_0
    :try_start_0
    iget-object v2, v4, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->A:Lcom/vega/aicreator/preview/AiCreatorResultListFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/vega/ui/BaseFragment2;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ui/BaseFragment2;->hide()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v4, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->z:Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    if-eqz v2, :cond_3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090407

    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v5}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->o6(I)V

    goto :goto_2

    :cond_4
    iget-object v1, p1, Lcom/vega/aicreator/entity/AiCreatorPageEvent;->a:Ljava/lang/String;

    const-string v0, "page_ai_creator_result_feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorResultListActivity$initView$1;->a:Lcom/vega/aicreator/preview/AiCreatorResultListActivity;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorResultListActivity;->u1()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
