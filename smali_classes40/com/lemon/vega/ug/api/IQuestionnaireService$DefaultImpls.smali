.class public final Lcom/lemon/vega/ug/api/IQuestionnaireService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IQuestionnaireService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/vega/ug/api/IQuestionnaireService;Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;)V
    .locals 5

    const-string v3, ""

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v4

    invoke-interface/range {v0 .. v5}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->b(Landroid/content/Context;Lcom/lemon/vega/ug/api/QuestionnaireType;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/util/HashMap;)V

    return-void
.end method
