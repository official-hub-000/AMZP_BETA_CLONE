.class public final synthetic Lmyobfuscated/J30/Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/Q;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/Q;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget p1, p0, Lmyobfuscated/J30/Q;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/J30/Q;->b:Lcom/picsart/studio/picsart/profile/fragment/g;

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/S50/c;->n(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    if-eqz p2, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->q1:Lmyobfuscated/S50/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/S50/c;->m(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    :pswitch_1
    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->b2()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/picsart/profile/fragment/g;->i2()V

    iget-object p1, v1, Lcom/picsart/studio/picsart/profile/fragment/g;->r1:Lcom/picsart/profile/i;

    new-instance p2, Lmyobfuscated/Jk/e;

    const-string v1, "email_edit_click"

    invoke-direct {p2, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/profile/i;->r4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
