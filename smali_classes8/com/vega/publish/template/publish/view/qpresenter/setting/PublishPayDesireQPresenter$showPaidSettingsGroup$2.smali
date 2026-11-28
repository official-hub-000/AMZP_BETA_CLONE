.class public final Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/templatepublish/PayDesireItem;",
        "+",
        "Lcom/vega/templatepublish/PayDesireItem;",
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

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/templatepublish/PayDesireItem;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/PayDesireItem;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/templatepublish/PayDesireItem;->a()Lcom/vega/templatepublish/PayDesireStatus;

    move-result-object v7

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/templatepublish/PayDesireItem;->a()Lcom/vega/templatepublish/PayDesireStatus;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;

    invoke-direct {v0, v7, v6}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2$1;-><init>(Lcom/vega/templatepublish/PayDesireStatus;Lcom/vega/templatepublish/PayDesireStatus;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->u6(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter$showPaidSettingsGroup$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    if-eq v7, v0, :cond_2

    if-eq v6, v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    if-eq v7, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    if-ne v6, v0, :cond_e

    :cond_2
    const/4 v5, 0x1

    :goto_2
    iget-object v3, v4, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->h:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_3
    iget-object v1, v4, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->g:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0938c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->R6()Z

    move-result v0

    const v2, 0x7f12273f

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/qpresenter/setting/PublishPayDesireQPresenter;->c()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->C6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    const v0, 0x7f122744

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/vega/templatepublish/PayDesireStatus;->d:Lcom/vega/templatepublish/PayDesireStatus;

    if-ne v7, v1, :cond_9

    if-ne v6, v1, :cond_9

    const v0, 0x7f122739

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-ne v6, v1, :cond_b

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->c:Lcom/vega/templatepublish/PayDesireStatus;

    if-eq v7, v0, :cond_a

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    if-ne v7, v0, :cond_b

    :cond_a
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    if-ne v7, v1, :cond_d

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->c:Lcom/vega/templatepublish/PayDesireStatus;

    if-eq v6, v0, :cond_c

    sget-object v0, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    if-ne v6, v0, :cond_d

    :cond_c
    const v0, 0x7f12273e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    const v0, 0x7f122738

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v6, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    goto/16 :goto_1

    :cond_10
    sget-object v7, Lcom/vega/templatepublish/PayDesireStatus;->b:Lcom/vega/templatepublish/PayDesireStatus;

    goto/16 :goto_0
.end method
