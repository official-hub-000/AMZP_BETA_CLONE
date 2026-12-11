.class public final synthetic Lcom/picsart/studio/editor/tool/selection/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/b;->a:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/b;->a:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "deselect"

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O2(Ljava/lang/String;)V

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->W0:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lmyobfuscated/pZ/h;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lmyobfuscated/pZ/h;-><init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lmyobfuscated/pZ/d;I)V

    new-instance v1, Lcom/picsart/studio/editor/tool/selection/d;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tool/selection/d;-><init>()V

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/selection/d;->i:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tool/selection/d;->j:Z

    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;->RUN_RUNNABLE:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    iput-object v3, v1, Lcom/picsart/studio/editor/tool/selection/d;->a:Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/d;->a()V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->v3(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
