.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$addPresetToCanvas$1"
    f = "LayersFragment.kt"
    l = {
        0x5f1,
        0x5f4,
        0x5f5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $presetReplay:Lmyobfuscated/lM/P;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/lM/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->$presetReplay:Lmyobfuscated/lM/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->$presetReplay:Lmyobfuscated/lM/P;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->q0()Lmyobfuscated/wB/a;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v6

    :goto_0
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Q2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    :cond_6
    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->$presetReplay:Lmyobfuscated/lM/P;

    sget-object v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v7

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->label:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;

    invoke-direct {v4, v7, v5, p1, v6}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$getReplayAction$2;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/lM/P;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v4, v1

    move v1, v2

    :goto_2
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addPresetToCanvas$1;->label:I

    invoke-static {v4, v5, p1, p0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->O2(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
