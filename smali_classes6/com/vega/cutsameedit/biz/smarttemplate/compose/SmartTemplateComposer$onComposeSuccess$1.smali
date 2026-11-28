.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;->G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.smarttemplate.compose.SmartTemplateComposer"
    f = "SmartTemplateComposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2c
    }
    m = "onComposeSuccess"
    n = {
        "result",
        "genType",
        "indexOfCurrentGeneration",
        "composeDuration"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->v:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer$onComposeSuccess$1;->v:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposer;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v2, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
