.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;->n(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.multitemplate.compose.CutSameTemplateComposeTask"
    f = "CutSameTemplateComposeTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa3,
        0xb4
    }
    m = "startInner"
    n = {
        "input",
        "startLoadTemplateTime",
        "templateData",
        "templateIdSymbol",
        "templateId",
        "cutSameDataList",
        "costReportParams",
        "resultErrCode",
        "resultErrMsg",
        "needPrepareMedia",
        "isLocal",
        "input",
        "startLoadTemplateTime",
        "templateData",
        "templateIdSymbol",
        "templateId",
        "cutSameDataList",
        "costReportParams",
        "resultErrCode",
        "resultErrMsg",
        "needPrepareMedia",
        "isLocal"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;

.field public D:I

.field public q:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

.field public r:Lcom/vega/cutsameedit/utils/TimeLabel;

.field public s:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->C:Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->D:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask$startInner$1;->C:Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplateComposeTask;->n(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
