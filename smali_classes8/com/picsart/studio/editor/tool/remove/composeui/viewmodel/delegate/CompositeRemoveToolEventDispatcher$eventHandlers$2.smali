.class final synthetic Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/CompositeRemoveToolEventDispatcher$eventHandlers$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handle(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolEvent;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    const-string v4, "handle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/SY/P;)Ljava/lang/Boolean;
    .locals 9

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->i:Lmyobfuscated/TY/c;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->b:Lmyobfuscated/dl0/A;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    instance-of v4, p1, Lmyobfuscated/SY/z;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    if-eqz v3, :cond_6

    new-instance p1, Lmyobfuscated/TY/f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_0

    :cond_0
    instance-of v4, p1, Lmyobfuscated/SY/B;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/SY/Q;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/SY/Q;->p:Z

    if-ne p1, v5, :cond_1

    new-instance p1, Lmyobfuscated/TY/f;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_0

    :cond_1
    if-eqz v3, :cond_6

    new-instance p1, Lmyobfuscated/TY/f;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_2
    instance-of v4, p1, Lmyobfuscated/SY/O;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    check-cast p1, Lmyobfuscated/SY/O;

    iget-object v3, p1, Lmyobfuscated/SY/O;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/SY/O;->b:Landroid/graphics/Bitmap;

    iget v4, v1, Lmyobfuscated/TY/c;->i:I

    add-int/2addr v4, v5

    iput v4, v1, Lmyobfuscated/TY/c;->i:I

    const-string v4, "undo"

    invoke-virtual {v1, v4}, Lmyobfuscated/TY/c;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleUndoClicked$1;

    invoke-direct {v1, v0, p1, v3, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleUndoClicked$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    if-eqz v2, :cond_6

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;

    invoke-direct {p1, v0, v5, v1, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7, v7, p1, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_3
    instance-of v4, p1, Lmyobfuscated/SY/H;

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    check-cast p1, Lmyobfuscated/SY/H;

    iget-object v3, p1, Lmyobfuscated/SY/H;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/SY/H;->b:Landroid/graphics/Bitmap;

    iget v4, v1, Lmyobfuscated/TY/c;->j:I

    add-int/2addr v4, v5

    iput v4, v1, Lmyobfuscated/TY/c;->j:I

    const-string v4, "redo"

    invoke-virtual {v1, v4}, Lmyobfuscated/TY/c;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleRedoClicked$1;

    invoke-direct {v1, v0, p1, v3, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$handleRedoClicked$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    if-eqz v2, :cond_6

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;

    invoke-direct {p1, v0, v8, v1, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolTopBarDelegate$executeHistoryAction$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/d;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v7, v7, p1, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lmyobfuscated/SY/D;

    if-eqz p1, :cond_5

    const-string p1, "info"

    invoke-virtual {v1, p1}, Lmyobfuscated/TY/c;->b(Ljava/lang/String;)V

    if-eqz v3, :cond_6

    new-instance p1, Lmyobfuscated/Qc/a;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_5
    move v5, v8

    :cond_6
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/SY/P;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/CompositeRemoveToolEventDispatcher$eventHandlers$2;->invoke(Lmyobfuscated/SY/P;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
