.class public final Lcom/vega/cutsameedit/prepare/FetchEffectTask;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;",
        "Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;",
        "Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;
    .locals 11

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/TemplateJsonParser;

    move-result-object v8

    invoke-static {}, Lcom/vega/cutsameedit/prepare/DraftLoadTaskKt;->a()Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    move-result-object p0

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_SetResourceFetcher(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    iget-object v2, p1, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->a:Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_FetchEffectResources(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_0

    new-instance v4, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;->c:J

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;-><init>(Ljava/lang/String;ZJ)V

    return-object v4

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/prepare/DraftLoadException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect fail, error_code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3ec

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/prepare/DraftLoadException;-><init>(ILjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    check-cast p2, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/prepare/FetchEffectTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    move-result-object v0

    return-object v0
.end method
