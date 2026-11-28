.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;ILcom/retouch/layermanager/api/layer/data/LatestText;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;",
            "I",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1$1;->e:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform$copyText$2$1$1;->e:Lcom/xt/retouch/edit/base/scafolld/layerframe/transform/TextLayerTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
