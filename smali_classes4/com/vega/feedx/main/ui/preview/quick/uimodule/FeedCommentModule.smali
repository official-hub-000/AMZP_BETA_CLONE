.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;
.super Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x7f090dc8

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;-><init>(I)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;->a:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;->c:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v0, 0x7f0c0471

    invoke-static {p1, v0, p2, v1}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;->b:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 3

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedCommentModule;->c:I

    return v0

    :cond_0
    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->f:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->g()Z

    :cond_2
    return v2
.end method
