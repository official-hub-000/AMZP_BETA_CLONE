.class public final Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;
.super Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;


# instance fields
.field public final a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f094381

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedBasicModeModule;-><init>(I)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;->b:I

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

    const v0, 0x7f0c0472

    invoke-static {p1, v0, p2, v1}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    return-object v0
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    if-nez p1, :cond_0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/quick/uimodule/FeedDiggModule;->b:I

    return v0

    :cond_0
    check-cast p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    iget-object v0, p1, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->d(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
