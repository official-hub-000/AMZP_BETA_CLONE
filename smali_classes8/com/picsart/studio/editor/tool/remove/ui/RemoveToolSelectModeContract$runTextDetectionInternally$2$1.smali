.class final Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;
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
        "Lmyobfuscated/kZ/O;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/kZ/O;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$runTextDetectionInternally$2$1"
    f = "RemoveToolSelectModeContract.kt"
    l = {
        0x20f,
        0x21a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/h;",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/kZ/O;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->invoke(Lmyobfuscated/kZ/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/kZ/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/kZ/O;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kZ/O;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v3, Lmyobfuscated/kZ/H;

    iget-boolean v5, v0, Lmyobfuscated/kZ/O;->c:Z

    iget-object v0, v0, Lmyobfuscated/kZ/O;->b:Ljava/util/List;

    new-instance v6, Lmyobfuscated/kZ/V;

    invoke-direct {v6, v0, v5}, Lmyobfuscated/kZ/V;-><init>(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v3, v6, v0}, Lmyobfuscated/kZ/H;-><init>(Lmyobfuscated/EA/n;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/kZ/H;

    new-instance v5, Lmyobfuscated/kZ/U;

    invoke-direct {v5, v4}, Lmyobfuscated/EA/n;-><init>(Z)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v0, v5, v4}, Lmyobfuscated/kZ/H;-><init>(Lmyobfuscated/EA/n;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$1;->label:I

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
