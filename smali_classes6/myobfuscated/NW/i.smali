.class public final Lmyobfuscated/NW/i;
.super Landroid/app/ProgressDialog;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/app/Dialog;

.field public c:Landroid/content/DialogInterface$OnCancelListener;

.field public d:Landroid/os/Message;

.field public e:Landroid/content/Context;

.field public f:Landroid/content/DialogInterface$OnDismissListener;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NW/i;->a:Landroid/view/View;

    iput-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    iput-object v0, p0, Lmyobfuscated/NW/i;->c:Landroid/content/DialogInterface$OnCancelListener;

    iput-object v0, p0, Lmyobfuscated/NW/i;->d:Landroid/os/Message;

    iput-object v0, p0, Lmyobfuscated/NW/i;->e:Landroid/content/Context;

    iput-object v0, p0, Lmyobfuscated/NW/i;->f:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/NW/i;->g:Z

    iput-boolean v1, p0, Lmyobfuscated/NW/i;->h:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object p1, p0, Lmyobfuscated/NW/i;->e:Landroid/content/Context;

    const p1, 0x7f0d010f

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NW/i;->a:Landroid/view/View;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/NW/i;
    .locals 2

    new-instance v0, Lmyobfuscated/NW/i;

    invoke-direct {v0, p0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/NW/i;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->show()V

    return-object v0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final setCancelable(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/NW/i;->g:Z

    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/NW/i;->h:Z

    return-void
.end method

.method public final setDismissMessage(Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NW/i;->d:Landroid/os/Message;

    return-void
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/NW/i;->c:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iput-object p1, p0, Lmyobfuscated/NW/i;->f:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/NW/i;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/NW/i;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v0, p0, Lmyobfuscated/NW/i;->e:Landroid/content/Context;

    const v0, 0x7f0d010f

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NW/i;->a:Landroid/view/View;

    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lmyobfuscated/NW/i;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    iget-object v0, p0, Lmyobfuscated/NW/i;->c:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/NW/i;->d:Landroid/os/Message;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/NW/i;->f:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    iget-object v1, p0, Lmyobfuscated/NW/i;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    iget-boolean v1, p0, Lmyobfuscated/NW/i;->g:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    iget-boolean v1, p0, Lmyobfuscated/NW/i;->h:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lmyobfuscated/NW/i;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
