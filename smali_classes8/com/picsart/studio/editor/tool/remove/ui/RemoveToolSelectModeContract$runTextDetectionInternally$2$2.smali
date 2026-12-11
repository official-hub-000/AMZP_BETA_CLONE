.class final Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;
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
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "error",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$runTextDetectionInternally$2$2"
    f = "RemoveToolSelectModeContract.kt"
    l = {
        0x226,
        0x22d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field final synthetic $this_apply:Lmyobfuscated/kZ/Q;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/kZ/Q;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/h;",
            "Lmyobfuscated/kZ/Q;",
            "Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$this_apply:Lmyobfuscated/kZ/Q;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$this_apply:Lmyobfuscated/kZ/Q;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/h;Lmyobfuscated/kZ/Q;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->label:I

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

    instance-of p1, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/kZ/H;

    new-instance v3, Lmyobfuscated/kZ/T;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$this_apply:Lmyobfuscated/kZ/Q;

    iget-wide v5, v5, Lmyobfuscated/kZ/Q;->a:J

    invoke-direct {v3, v4}, Lmyobfuscated/EA/n;-><init>(Z)V

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/kZ/H;-><init>(Lmyobfuscated/EA/n;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/remove/ui/h;->g:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/kZ/H;

    new-instance v5, Lmyobfuscated/kZ/S;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$this_apply:Lmyobfuscated/kZ/Q;

    iget-wide v6, v6, Lmyobfuscated/kZ/Q;->a:J

    invoke-direct {v5, v4}, Lmyobfuscated/EA/n;-><init>(Z)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->$previousType:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    invoke-direct {v2, v5, v4}, Lmyobfuscated/kZ/H;-><init>(Lmyobfuscated/EA/n;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/RemoveToolSelectModeContract$runTextDetectionInternally$2$2;->label:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
