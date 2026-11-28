.class public final Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$1;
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
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$setup$1;->e:Lcom/vega/multicutsame/view/MultiCutSameExportUiController;

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->b()V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v3

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->k:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const v0, 0x7f121201

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v3, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_ultra_hd/high_definition_guide_video_v3.mp4"

    :goto_1
    const-string v5, ""

    const v0, 0x7f1211f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f121202

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "16:9"

    new-instance v10, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$1;

    invoke-direct {v10, v2}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V

    new-instance v11, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$2;

    invoke-direct {v11, v2}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportUiController;)V

    invoke-direct/range {v3 .. v11}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportUiController$showHighDefinitionPreviewGuide$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->C:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSameExportUiController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->p(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/0101eh7upevbogbe/high_definition_guide_video.mp4"

    goto :goto_1

    :cond_3
    const v0, 0x7f121200

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
