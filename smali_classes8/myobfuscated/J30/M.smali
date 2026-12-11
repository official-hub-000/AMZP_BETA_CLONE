.class public final synthetic Lmyobfuscated/J30/M;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/M;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/M;->b:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/J30/M;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/J30/M;->b:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iget v0, p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->H0:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->k0:Lmyobfuscated/b60/f;

    invoke-virtual {p1}, Lmyobfuscated/u/m0;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/J30/M;->b:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    iget-object v0, p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->j0:Lmyobfuscated/b60/f;

    iget-object v1, p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->e0:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object p1, p1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->j0:Lmyobfuscated/b60/f;

    iget v2, p1, Lmyobfuscated/u/m0;->e:I

    sub-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/u/m0;->f:I

    invoke-virtual {p1}, Lmyobfuscated/u/m0;->show()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/J30/M;->b:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;->N1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
