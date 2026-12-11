.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "<destruct>",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lkotlin/Pair;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$initObservers$10"
    f = "LayersFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "+",
            "Lcom/picsart/editor/domain/entity/history/a;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->n:Z

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->A:Ljava/util/Map;

    invoke-static {p1}, Lmyobfuscated/ii/f;->b0(Lcom/picsart/editor/domain/entity/history/a;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;->MERGE:Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;

    invoke-virtual {p1, v1, v4, v6}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->F4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v3

    new-instance v5, Lmyobfuscated/f00/b;

    const/16 p1, 0x1b

    invoke-direct {v5, v0, p1}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->D4(Lmyobfuscated/Az/b;Lcom/picsart/studio/editor/tools/layers/history/AddAction$AnalyticsAction;Lmyobfuscated/Qk0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->H0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/H;->d()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$initObservers$10;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
