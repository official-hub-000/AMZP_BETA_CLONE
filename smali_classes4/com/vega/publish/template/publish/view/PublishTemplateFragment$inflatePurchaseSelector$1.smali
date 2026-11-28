.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-object p1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r0:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$inflatePurchaseSelector$1;->e:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093dd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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
