.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;->onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-object p1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter$onBind$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/TemplatePurchaseEditQPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f093dd9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getPriceTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
