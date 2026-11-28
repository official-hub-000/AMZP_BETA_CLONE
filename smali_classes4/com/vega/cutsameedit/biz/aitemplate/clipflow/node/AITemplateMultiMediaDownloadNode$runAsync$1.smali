.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.clipflow.node.AITemplateMultiMediaDownloadNode"
    f = "AITemplateMultiMediaDownloadNode.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x86,
        0x36,
        0x3f,
        0x97
    }
    m = "runAsync"
    n = {
        "input",
        "urlMd5",
        "currentItem",
        "$this$withLock_u24default$iv",
        "input",
        "urlMd5",
        "input",
        "urlMd5",
        "result",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->w:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$runAsync$1;->v:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
