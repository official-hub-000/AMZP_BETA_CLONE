.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalViewModel$redoSelectModeFromHistory$1"
    f = "ObjectRemovalViewModel.kt"
    l = {
        0x362,
        0x36d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/XY/e;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/g;->s:Lcom/picsart/studio/editor/tool/remove/history/a;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tool/remove/history/a;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/g;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/XY/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/XY/e;->b()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v4

    :cond_5
    :goto_1
    instance-of p1, p1, Lmyobfuscated/XY/c;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->q:Lmyobfuscated/kZ/v;

    invoke-interface {v6}, Lmyobfuscated/kZ/v;->e0()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v5, v6, :cond_6

    if-ne v3, v5, :cond_6

    new-instance v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1;

    invoke-direct {v3, v1, v7}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$checkAnimationStatusAfterUndoRedo$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_6
    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/ui/g;->F:Lkotlinx/coroutines/flow/H;

    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->L$4:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->I$0:I

    iput p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->I$1:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalViewModel$redoSelectModeFromHistory$1;->label:I

    invoke-virtual {v1, v4, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
