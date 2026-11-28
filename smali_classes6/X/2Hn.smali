.class public final synthetic LX/2Hn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(ZLcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2Hn;->a:Z

    iput-object p2, p0, LX/2Hn;->b:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-boolean v1, p0, LX/2Hn;->a:Z

    iget-object v3, p0, LX/2Hn;->b:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v3, v2, v2}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d(ZZ)V

    iget v1, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->t:I

    iget v0, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->u:I

    invoke-virtual {v3, v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->g(II)V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->s(Z)V

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->b:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f1211eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;

    invoke-direct {v0, v3}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupHighDefinitionSection$2$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->r(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget v1, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->t:I

    iget v0, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->u:I

    invoke-virtual {v3, v1, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->g(II)V

    sget-object v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    iget-object v0, v3, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->s(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d(ZZ)V

    goto :goto_1
.end method
