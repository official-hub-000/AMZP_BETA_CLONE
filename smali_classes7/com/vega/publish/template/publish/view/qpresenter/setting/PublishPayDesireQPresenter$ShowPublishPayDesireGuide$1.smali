.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/publish/template/publish/view/PublishGuide;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishGuide;->a:Lcom/vega/publish/template/publish/view/PublishGuide;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    iget-object v5, v1, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->h:Landroid/widget/TextView;

    if-eqz v5, :cond_0

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v4, Lcom/vega/publish/template/publish/view/PublishPayDesireGuide;->m:Lcom/vega/publish/template/publish/view/PublishPayDesireGuide$Companion;

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1$1$1;

    invoke-direct {v10, v1, v2}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$ShowPublishPayDesireGuide$1$1$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;Ljava/util/List;)V

    const/16 v11, 0xfc

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
