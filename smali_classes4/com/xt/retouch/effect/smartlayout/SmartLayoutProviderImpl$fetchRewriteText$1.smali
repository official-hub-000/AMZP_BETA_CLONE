.class public final Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.SmartLayoutProviderImpl"
    f = "SmartLayoutProviderImpl.kt"
    i = {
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x50,
        0x5b,
        0x6f
    }
    m = "fetchRewriteText"
    n = {
        "layerId",
        "layerIndex",
        "texts",
        "onStatus",
        "startTime",
        "taskId",
        "errorCode",
        "errorMsg",
        "onStatus",
        "startTime",
        "taskId",
        "errorCode",
        "errorMsg",
        "onStatus",
        "startTime",
        "taskId",
        "errorCode",
        "errorMsg"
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
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->z:Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->A:I

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl$fetchRewriteText$1;->z:Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
