.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/main/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/e;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v0, "cancel"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/e;->a:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->S2(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->a1:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->R()V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$onCancel$1$1$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$onCancel$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    const-string v0, "itemTool"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method
