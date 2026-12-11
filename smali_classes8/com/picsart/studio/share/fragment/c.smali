.class public final synthetic Lcom/picsart/studio/share/fragment/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/c;->a:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;

    iput-object p2, p0, Lcom/picsart/studio/share/fragment/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/c;->a:Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/a;->I:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->Z1()Lcom/picsart/share/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/share/a;->P:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    iget-object v0, v0, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$cancelPdfExport$1$1;

    invoke-direct {v4, p1, v1, v2}, Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment$cancelPdfExport$1$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v3, v0, v2, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
