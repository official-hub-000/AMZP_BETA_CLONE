.class public final synthetic Lcom/picsart/studio/editor/tool/remove/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/c;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/c;->a:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->j2()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$closeAction$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$closeAction$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R2()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->R2()V

    return-void
.end method
