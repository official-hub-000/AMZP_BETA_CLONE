.class public final synthetic Lmyobfuscated/ia0/D;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/D;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/D;->b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/ia0/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ia0/D;->b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->x0:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "id"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "secondary_package_id"

    iget-object v5, v0, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->z0:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->t0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, Lmyobfuscated/fD/d;->F0(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    :cond_1
    iget-object v3, v0, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;->w0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/viewmodel/d;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/R70/l;

    iget v5, v5, Lmyobfuscated/R70/l;->f:I

    add-int/2addr v5, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v5, p1, v4}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/R70/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/R70/l;->d:Lmyobfuscated/l60/H3;

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/ia0/D;->b:Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
