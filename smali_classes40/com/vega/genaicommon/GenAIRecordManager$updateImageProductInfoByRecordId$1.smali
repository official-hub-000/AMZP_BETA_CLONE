.class public final Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/GenAIRecordManager;->j(Ljava/lang/String;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.GenAIRecordManager"
    f = "GenAIRecordManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x23c,
        0x223,
        0x232
    }
    m = "updateImageProductInfoByRecordId"
    n = {
        "recordId",
        "imageProductInfo",
        "$this$withLock_u24default$iv",
        "recordId",
        "imageProductInfo",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/genaicommon/data/ImageProductInfo;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/genaicommon/GenAIRecordManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/GenAIRecordManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/GenAIRecordManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;->u:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;->v:I

    iget-object v1, p0, Lcom/vega/genaicommon/GenAIRecordManager$updateImageProductInfoByRecordId$1;->u:Lcom/vega/genaicommon/GenAIRecordManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->j(Ljava/lang/String;Lcom/vega/genaicommon/data/ImageProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
