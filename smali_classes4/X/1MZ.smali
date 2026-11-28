.class public final synthetic LX/1MZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MZ;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v3, p0, LX/1MZ;->a:Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;

    nop

    invoke-virtual {v3}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->f0()V

    :goto_1
    sget-object v2, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {v3}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;->l0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/matting/reporter/SmartMattingType;->b:Lcom/vega/edit/matting/reporter/SmartMattingType;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/matting/reporter/MattingReporter;->g(Ljava/lang/String;Lcom/vega/edit/matting/reporter/SmartMattingType;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/matting/reporter/SmartMattingType;->c:Lcom/vega/edit/matting/reporter/SmartMattingType;

    goto :goto_2

    :cond_2
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->g0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    new-instance v9, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$switchMatting$1;

    invoke-direct {v9, v3}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner$switchMatting$1;-><init>(Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;)V

    const/16 v10, 0xe

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method
