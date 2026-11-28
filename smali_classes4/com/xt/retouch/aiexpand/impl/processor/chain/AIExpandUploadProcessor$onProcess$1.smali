.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;->h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aiexpand.impl.processor.chain.AIExpandUploadProcessor"
    f = "AIExpandUploadProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x35
    }
    m = "onProcess"
    n = {
        "ctx",
        "originalUri",
        "maskUri",
        "originalPath",
        "maskPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->w:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->x:I

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor$onProcess$1;->w:Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandUploadProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;->h(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
