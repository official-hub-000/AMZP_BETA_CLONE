.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/banner/HomeBotBannerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-string v1, "HomeBotBannerFragment"

    const-string v0, "bitmap load Success showed banner"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    iget-object v0, v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$onViewCreated$5$1;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Lcom/vega/main/home/banner/HomeBotBannerFragment;->a4()Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
