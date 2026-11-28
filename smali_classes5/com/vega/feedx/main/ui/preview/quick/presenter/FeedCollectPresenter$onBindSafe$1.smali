.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    sget-object v0, Lcom/vega/feedx/ItemType;->s:Lcom/vega/feedx/ItemType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->A(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/ItemType;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->G(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    iget-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->s:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->s:Z

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedCollectPresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_list_type_sign"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->B()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v2, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-static {v2, v4, v5, v1}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;->E(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$3;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$3;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$4;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1$4;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v0, :cond_6

    const v2, 0x7f0c0462

    :goto_2
    sget-object v1, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2, v4}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->b(Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    const v2, 0x7f0c0461

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$onBindSafe$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f121261

    const/4 v1, 0x0

    const/16 v2, 0x11

    const/16 v5, 0xe0

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_8
    const v1, 0x7f121261

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v4

    const/16 v6, 0xe0

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method
