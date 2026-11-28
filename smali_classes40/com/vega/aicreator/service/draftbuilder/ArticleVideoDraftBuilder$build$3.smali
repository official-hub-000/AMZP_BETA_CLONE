.class public final Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$3;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$3;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v1, v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v1

    iget-object v2, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$3;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v2, v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/aicreator/util/AiCreatorExKt;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraftType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "raw_material"

    :cond_0
    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v3

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->b:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    if-ne v3, v2, :cond_2

    sget-object v5, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    :goto_0
    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getCostTime()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDownloadZipCost()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDownloadEffectCost()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDraftComposeCost()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getDownloadMaterialCost()J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_1
    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getUnderlyingErrorCode()Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorDraftMaterialId()Ljava/lang/String;

    move-result-object v21

    new-instance v2, Lcom/vega/aicreator/report/DraftLoadingReporter;

    const/4 v3, 0x0

    const-string v17, "generate"

    const/16 v22, 0x0

    const/16 v23, 0x4001

    move-object/from16 v24, v22

    invoke-direct/range {v2 .. v24}, Lcom/vega/aicreator/report/DraftLoadingReporter;-><init>(ILjava/lang/String;Lcom/vega/aicreator/report/Status;Ljava/lang/String;JJJJJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_0
.end method
