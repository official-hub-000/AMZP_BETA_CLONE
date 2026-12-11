.class public final synthetic Lmyobfuscated/Dq/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Dq/r;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Dq/r;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Dq/q;->a:I

    iput-object p1, p0, Lmyobfuscated/Dq/q;->b:Lmyobfuscated/Dq/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/Dq/q;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Dq/q;->b:Lmyobfuscated/Dq/r;

    iget-object v0, p1, Lmyobfuscated/Dq/r;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/chooser/media/OverlayButtonType;->SEND:Lcom/picsart/chooser/media/OverlayButtonType;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lmyobfuscated/Dq/r;->l:Lmyobfuscated/Qk0/e;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/Dq/r;->m:Lmyobfuscated/cR/k;

    iget-object p1, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a125e

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-interface {v0, v1, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Dq/q;->b:Lmyobfuscated/Dq/r;

    iget-object v0, p1, Lmyobfuscated/Dq/r;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/picsart/chooser/media/OverlayButtonType;->EDIT:Lcom/picsart/chooser/media/OverlayButtonType;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, Lmyobfuscated/Dq/r;->l:Lmyobfuscated/Qk0/e;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/Dq/r;->m:Lmyobfuscated/cR/k;

    iget-object p1, p1, Lmyobfuscated/cR/k;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a125e

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-interface {v0, v1, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Dq/q;->b:Lmyobfuscated/Dq/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v1, p1, Lmyobfuscated/Dq/r;->k:Lmyobfuscated/Qk0/c;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_6

    iget-object p1, p1, Lmyobfuscated/Dq/r;->l:Lmyobfuscated/Qk0/e;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
