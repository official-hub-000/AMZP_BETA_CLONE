.class final Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$selectLayer$2"
    f = "LayersMiniAppHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $gridTool:Lmyobfuscated/uz/b;

.field final synthetic $itemTool:Lmyobfuscated/uz/i;

.field final synthetic $replay:Lmyobfuscated/lM/P;

.field final synthetic $selectedLayerIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/lM/P;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/lM/P;",
            "Lmyobfuscated/uz/b;",
            "Lcom/picsart/studio/editor/tools/layers/helper/e;",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$selectedLayerIds:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$replay:Lmyobfuscated/lM/P;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$gridTool:Lmyobfuscated/uz/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$itemTool:Lmyobfuscated/uz/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$selectedLayerIds:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$replay:Lmyobfuscated/lM/P;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$gridTool:Lmyobfuscated/uz/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$itemTool:Lmyobfuscated/uz/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;-><init>(Ljava/util/List;Lmyobfuscated/lM/P;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/uz/i;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$selectedLayerIds:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$replay:Lmyobfuscated/lM/P;

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/x;->D(Lmyobfuscated/lM/P;Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$gridTool:Lmyobfuscated/uz/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->this$0:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$selectLayer$2;->$itemTool:Lmyobfuscated/uz/i;

    iget-object v3, p1, Lmyobfuscated/DB/a;->d:Ljava/lang/Integer;

    iget-boolean v4, p1, Lmyobfuscated/DB/a;->b:Z

    iget-boolean v5, p1, Lmyobfuscated/DB/a;->c:Z

    iget-object p1, p1, Lmyobfuscated/DB/a;->a:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->X(I)V

    goto :goto_2

    :cond_1
    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v2, p1}, Lmyobfuscated/uz/i;->Z(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, v1, Lcom/picsart/studio/editor/tools/layers/helper/e;->d:Lmyobfuscated/ER/h;

    iget-object p1, p1, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/j00/k;

    invoke-virtual {p1}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
