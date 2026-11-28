.class public final synthetic LX/398;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/398;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iput-object p2, p0, LX/398;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/398;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;

    iget-object v5, p0, LX/398;->b:Landroid/view/View;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a:Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rewrite_script"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AIVoiceOverReporter;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/rewrite/RewriteSettingsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v6}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->E4()Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2$initView$6$2$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPageV2;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/aiclipper/dock/HighLightEditDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method
