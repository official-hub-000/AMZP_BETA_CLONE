.class final synthetic Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$5;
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

    const-string v5, "onCropActionClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v4, "onCropActionClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$5;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Q2(Lmyobfuscated/pZ/d;)V

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "crop"

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O2(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/pZ/e;

    invoke-direct {v3, v2, v0, v1}, Lmyobfuscated/pZ/e;-><init>(Lmyobfuscated/pZ/d;Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lcom/picsart/studio/common/EditingData;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->r3()V

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->w3()V

    return-void
.end method
