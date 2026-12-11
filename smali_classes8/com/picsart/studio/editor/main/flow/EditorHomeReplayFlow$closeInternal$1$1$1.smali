.class final Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;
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
    c = "com.picsart.studio.editor.main.flow.EditorHomeReplayFlow$closeInternal$1$1$1"
    f = "EditorHomeReplayFlow.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $player:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

.field final synthetic $this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/flow/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/flow/e;Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/flow/e;",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$player:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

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

    new-instance p1, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$player:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;-><init>(Lcom/picsart/studio/editor/main/flow/e;Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/e;

    iput v2, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/main/flow/g;->H(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/main/flow/g;->O(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$player:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/flow/e;->M:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "replay_chooser"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/a2/a;->j()V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->this$0:Lcom/picsart/studio/editor/main/flow/e;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/main/flow/g;->G:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/main/flow/EditorHomeReplayFlow$closeInternal$1$1$1;->$this_apply:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lcom/picsart/studio/editor/main/EditorActivity;->u0(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/core/CacheableBitmap;Landroid/graphics/Bitmap;I)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
