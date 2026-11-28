.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->U4()Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vega/feedx/main/model/AIGCPicPreviewViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->d0:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v2, Lcom/vega/feedx/main/report/FunctionLabelParam;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getFunctionTagList()Ljava/util/List;

    move-result-object v5

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/main/report/FunctionLabelParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video_favorite_popup"

    invoke-virtual {v4, v3, v0, v2}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X4(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    new-instance v2, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10$1;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment$subscribe$10;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/AIGCPicPreviewFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    const v1, 0x7f121261

    const/4 v2, 0x0

    const/16 v3, 0x50

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v4

    const/16 v6, 0xe0

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
