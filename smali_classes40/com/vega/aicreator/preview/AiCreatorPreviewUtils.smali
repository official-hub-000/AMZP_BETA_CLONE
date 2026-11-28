.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:I

.field public static final e:I

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

    invoke-direct {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;-><init>()V

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

    const-string v0, "AiCreatorExportUtils"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->b:Ljava/lang/String;

    const-string v0, "ai_creator"

    sput-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->c:Ljava/lang/String;

    const/16 v0, 0x780

    sput v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->d:I

    const/16 v0, 0x438

    sput v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->e:I

    sput v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
    .locals 10

    const-string v9, ""

    move-object v2, p0

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportDetail err. entity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, Lcom/vega/aicreator/report/CreateType;->Companion:Lcom/vega/aicreator/report/CreateType$Companion;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getEnterFrom()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aicreator/report/CreateType$Companion;->a(I)Lcom/vega/aicreator/report/CreateType;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v1, Lcom/vega/aicreator/report/ResultVideoActionReporter;

    iget-object v0, p2, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->g:Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraft()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v9

    :cond_3
    iget-object v5, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/aicreator/util/AiCreatorExKt;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v9

    :cond_4
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getScriptFeatures()Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;->getSText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v9

    :cond_6
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v9

    :cond_8
    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    :goto_0
    iget-object v0, p2, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getVideoGenerateSource()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object p1

    invoke-direct/range {v1 .. v11}, Lcom/vega/aicreator/report/ResultVideoActionReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_a
    return-void

    :cond_b
    move-object v9, v0

    goto :goto_0
.end method
