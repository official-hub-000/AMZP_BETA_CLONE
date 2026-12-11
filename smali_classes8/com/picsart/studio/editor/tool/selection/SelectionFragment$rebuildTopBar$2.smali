.class final synthetic Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$2;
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

    const-string v5, "undo()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v4, "undo"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$rebuildTopBar$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W0:Z

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, v1, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/free_crop/a;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    new-instance v2, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v2}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/selection/d;->f:Lmyobfuscated/pZ/d;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->UNDO:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/selection/d;->b:Lmyobfuscated/pZ/t;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    iget-object v2, v2, Lcom/facebook/k;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    new-instance v2, Lmyobfuscated/pZ/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/pZ/h;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;I)V

    new-instance v1, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->r3()V

    return-void
.end method
