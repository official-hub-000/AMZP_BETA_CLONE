.class public final Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.preprocess.PreviewDraftInitTask"
    f = "PreviewDraftInitTask.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x39,
        0x3b,
        0x3d
    }
    m = "exec"
    n = {
        "scope",
        "startTime",
        "scope",
        "startTime",
        "scope",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CoroutineScope;

.field public r:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->u:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->v:I

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask$exec$1;->u:Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/smartad/preprocess/PreviewDraftInitTask;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
