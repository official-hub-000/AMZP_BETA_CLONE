.class public final synthetic Lmyobfuscated/Kf0/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Kf0/q;->a:I

    iput-object p2, p0, Lmyobfuscated/Kf0/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Kf0/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Kf0/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Kf0/q;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    iget-object v0, p0, Lmyobfuscated/Kf0/q;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->q2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Kf0/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v30/d;

    iget-object v0, p0, Lmyobfuscated/Kf0/q;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->POPUP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v1, p1, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/r4/a;->M0()V

    :cond_1
    iget-object v1, p1, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object p1, p1, Lmyobfuscated/v30/d;->y:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Kf0/q;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/Kf0/q;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kf0/r;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
