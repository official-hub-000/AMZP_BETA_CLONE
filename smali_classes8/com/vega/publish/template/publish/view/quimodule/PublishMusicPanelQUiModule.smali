.class public final Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;
.super Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public b:Landroid/view/View;

.field public c:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092d2c

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;-><init>(I)V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;->b:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12b9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;->b:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final presenter()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;->c:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishMusicPanelQPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/publish/template/publish/view/quimodule/PublishMusicPanelQUiModule;->c:Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    return-object v1
.end method

.method public final visibility(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
