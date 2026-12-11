.class final Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$handleMiniAppContextUpdate$2$1"
    f = "LayersMiniAppHelper.kt"
    l = {
        0x1aa,
        0x1ae
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppContext:Lmyobfuscated/XJ/g;

.field final synthetic $newAction:Lmyobfuscated/mM/r;

.field final synthetic $selectedLayerIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/XJ/g;Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/helper/e;",
            "Lmyobfuscated/XJ/g;",
            "Lmyobfuscated/mM/r;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$miniAppContext:Lmyobfuscated/XJ/g;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$newAction:Lmyobfuscated/mM/r;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$miniAppContext:Lmyobfuscated/XJ/g;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$newAction:Lmyobfuscated/mM/r;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/XJ/g;Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/FA/j;

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->m:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$miniAppContext:Lmyobfuscated/XJ/g;

    iget-object v7, p1, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$newAction:Lmyobfuscated/mM/r;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    new-instance v3, Lmyobfuscated/FA/j;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v5, 0xb

    invoke-static {v7, v1, v1, p1, v5}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lmyobfuscated/FA/j;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$newAction:Lmyobfuscated/mM/r;

    iget-object p1, p1, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    iput-object p1, v3, Lcom/picsart/editor/domain/entity/history/a;->r:Lmyobfuscated/mM/v;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->b:Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-static {v5, v7, p1}, Lcom/picsart/studio/editor/tools/layers/helper/e;->b(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/lM/P;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v1

    :goto_1
    sget-object v5, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v5, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v5, Lmyobfuscated/el0/c;

    iget-object v5, v5, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1$1;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    invoke-direct {v6, v7, v3, p1, v1}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/FA/j;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->label:I

    invoke-static {v5, v6, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_5
    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->$selectedLayerIds:Ljava/util/List;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->label:I

    iget-object p1, v9, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c()Lmyobfuscated/uz/b;

    move-result-object v8

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B3()Lmyobfuscated/uz/i;

    move-result-object v10

    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object p1, p1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;-><init>(Ljava/util/List;Lmyobfuscated/lM/P;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v5, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_7
    :goto_2
    move-object p1, v2

    :goto_3
    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$handleMiniAppContextUpdate$2$1;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/helper/e;->m:Lcom/picsart/studio/editor/tool/miniapp/helper/f;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/miniapp/helper/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v2
.end method
