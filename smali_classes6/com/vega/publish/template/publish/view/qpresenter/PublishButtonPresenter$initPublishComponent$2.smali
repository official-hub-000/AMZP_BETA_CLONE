.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/vega/publish/template/publish/viewmodel/TemplateConfigAggregationPublishState$Enable;

    const-string v3, "#090C14"

    const v2, 0x7f0805bb

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->p:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->p:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0820bc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2
.end method
