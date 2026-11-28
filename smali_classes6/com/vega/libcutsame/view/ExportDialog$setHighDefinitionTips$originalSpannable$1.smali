.class public final Lcom/vega/libcutsame/view/ExportDialog$setHighDefinitionTips$originalSpannable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/ExportDialog;->z0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;Z)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/libcutsame/view/ExportDialog$setHighDefinitionTips$originalSpannable$1;->e:Z

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$setHighDefinitionTips$originalSpannable$1;->f:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, Lcom/vega/libcutsame/view/ExportDialog$setHighDefinitionTips$originalSpannable$1;->e:Z

    if-nez v0, :cond_0

    const v0, 0x7f1211eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$setHighDefinitionTips$originalSpannable$1;->f:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->dismiss()V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->b()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;

    move-result-object v4

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdConfigs;->d()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    invoke-virtual {v1}, Lcom/vega/libcutsame/view/ExportDialog;->B()Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const v0, 0x7f121201

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v3, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abjwhj/ljhwZthlaukjlkulzlp/ai_ultra_hd/high_definition_guide_video_v3.mp4"

    :goto_2
    const-string v5, ""

    const v0, 0x7f1211f9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f121202

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "16:9"

    new-instance v10, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionGuide$1;

    invoke-direct {v10, v1}, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionGuide$1;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    new-instance v11, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionGuide$2;

    invoke-direct {v11, v1}, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionGuide$2;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    invoke-direct/range {v3 .. v11}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionGuide$3$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionGuide$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->C:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v3, v2}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/0101eh7upevbogbe/high_definition_guide_video.mp4"

    goto :goto_2

    :cond_4
    const v0, 0x7f121200

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method
