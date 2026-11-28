.class public final Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->l6(ILcom/xt/retouch/aimodel/impl/data/product/GuideInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aimodel.impl.AiModelViewModel"
    f = "AiModelViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc6
    }
    m = "fetchGuideImages"
    n = {
        "info",
        "srcPath",
        "maskPath",
        "path",
        "order",
        "index$iv",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public A:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lcom/xt/retouch/aimodel/impl/data/product/GuideInfo;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;->z:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;->A:I

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$fetchGuideImages$1;->z:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->l6(ILcom/xt/retouch/aimodel/impl/data/product/GuideInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
