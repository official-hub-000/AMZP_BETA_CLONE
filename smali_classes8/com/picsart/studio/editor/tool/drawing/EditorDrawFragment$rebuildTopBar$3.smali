.class final synthetic Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$rebuildTopBar$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "doRedo()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    const-string v4, "doRedo"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment$rebuildTopBar$3;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v1, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    iget-boolean v1, v1, Lmyobfuscated/aW/a;->x:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->I2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->W2()Lmyobfuscated/xA/u;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/u;->d:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S0:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->x:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/editor/draw/b;->d()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/editor/draw/b;->l()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/editor/draw/b;->t()[Z

    move-result-object v3

    aget-boolean v3, v3, v4

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->w:Lmyobfuscated/aW/a;

    invoke-virtual {v3, v4}, Lmyobfuscated/aW/a;->k(Z)V

    iput-boolean v4, v3, Lmyobfuscated/aW/a;->r:Z

    invoke-virtual {v1, v2, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->g(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    iget v2, v1, Lmyobfuscated/dW/l;->c:I

    iget-object v1, v1, Lmyobfuscated/dW/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v2, v1, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->o1:Lcom/picsart/studio/editor/history/EditorDrawHistoryStack;

    invoke-virtual {v1}, Lmyobfuscated/dW/l;->j()V

    :cond_3
    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->S2(Z)V

    return-void
.end method
