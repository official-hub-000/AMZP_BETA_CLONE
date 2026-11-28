.class public final Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->j(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.multitemplate.report.MultiTemplateReportManager$saveProjectInfo$1"
    f = "MultiTemplateReportManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic r:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;ILcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "I",
            "Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->s:I

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->t:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->s:I

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->t:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;ILcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    :goto_0
    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->s:I

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->t:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1$1$1;-><init>(Ljava/lang/String;ILcom/vega/multicutsame/model/TemplateCutSameData;JLcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;Lcom/vega/cutsameedit/data/TemplateInfoManager;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->N(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V

    iget-object v1, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/utils/MultiTemplateUtils;->a:Lcom/vega/cutsameedit/biz/multitemplate/utils/MultiTemplateUtils;

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/multitemplate/utils/MultiTemplateUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager$saveProjectInfo$1;->r:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    goto :goto_0
.end method
