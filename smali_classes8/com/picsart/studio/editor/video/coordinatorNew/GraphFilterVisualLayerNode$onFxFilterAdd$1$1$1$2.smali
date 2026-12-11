.class final Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/picore/effects/FXEffect;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/picore/effects/FXEffect;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.coordinatorNew.GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2"
    f = "GraphFilterVisualLayerNode.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $newFilter:Lmyobfuscated/wM/g;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/coordinatorNew/c;",
            "Lmyobfuscated/wM/g;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$newFilter:Lmyobfuscated/wM/g;

    iput p3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$newFilter:Lmyobfuscated/wM/g;

    iget v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$index:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;ILmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public final invoke(Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/picore/effects/FXEffect;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->invoke(Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->n:Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$newFilter:Lmyobfuscated/wM/g;

    iget-object v0, v0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->this$0:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$index:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphFilterVisualLayerNode$onFxFilterAdd$1$1$1$2;->$newFilter:Lmyobfuscated/wM/g;

    new-instance v2, Lcom/picsart/studio/editor/video/coordinatorNew/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/b;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;ILmyobfuscated/wM/g;I)V

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
