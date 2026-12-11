.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$initObservers$4"
    f = "ObjectRemovalFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ck0/w;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ck0/w;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$initObservers$4;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-boolean v0, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->g1:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->Y2()Lcom/picsart/studio/editor/tool/remove/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/g;->F4()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i1:Z

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->f1:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v5, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v4, v5, :cond_3

    iget-boolean v3, v3, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->h:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->x(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->J:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->U2()Lmyobfuscated/T00/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/T00/a;->h:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_5
    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i1:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->i1:Z

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$reconcileBackgroundCutDisplay$3;

    invoke-direct {v1, v0, p1, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$reconcileBackgroundCutDisplay$3;-><init>(Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
