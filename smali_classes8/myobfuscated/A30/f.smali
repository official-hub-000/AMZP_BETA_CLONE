.class public final synthetic Lmyobfuscated/A30/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/A30/f;->a:I

    iput-object p2, p0, Lmyobfuscated/A30/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A30/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget p1, p0, Lmyobfuscated/A30/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/A30/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    iget-object p3, p0, Lmyobfuscated/A30/f;->c:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/internal/f0;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    iget-object p2, p1, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Lcom/facebook/internal/f0;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p3, p1, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    move v1, v0

    :cond_2
    return v1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/A30/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/permission/b;

    iget-object p3, p0, Lmyobfuscated/A30/f;->c:Ljava/lang/Object;

    check-cast p3, Landroid/app/Activity;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    invoke-virtual {p1, p3}, Lcom/picsart/studio/permission/b;->d(Landroid/app/Activity;)V

    iget-object p1, p1, Lcom/picsart/studio/permission/b;->f:Lmyobfuscated/A30/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/A30/a;->onClose()V

    :cond_3
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
