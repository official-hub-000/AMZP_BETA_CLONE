.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.scafolld.layerframe.transform.TextLayerTransform"
    f = "TextLayerTransform.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xbf
    }
    m = "copyText"
    n = {
        "srcText",
        "token",
        "result",
        "newState",
        "srcLayerId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->s:I

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$1;->r:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;->g(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method
