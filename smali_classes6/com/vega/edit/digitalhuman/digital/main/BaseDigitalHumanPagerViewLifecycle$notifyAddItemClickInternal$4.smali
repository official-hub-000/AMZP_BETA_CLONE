.class public final Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle$notifyAddItemClickInternal$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle$notifyAddItemClickInternal$4;->e:Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle$notifyAddItemClickInternal$4;->e:Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->O6()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->B()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->l()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->K6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    new-instance v7, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanBenefitUpgradeDialog;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/main/BaseDigitalHumanPagerViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/commonedit/digitalhuman/panel/view/DigitalHumanBenefitUpgradeDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtStSkO/2EmaGDysdYnqZX+HjquwmVkOzkpu3JcvVcyIvGBjo5ziwXgbVt8ZrasBgs="

    invoke-direct {v10, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/commonedit/digitalhuman/panel/view/DigitalHumanBenefitUpgradeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method
