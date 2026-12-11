.class public final synthetic Lmyobfuscated/w40/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/e;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/e;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/w40/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/w40/e;->b:Lcom/picsart/studio/profile/view/a;

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/i40/a;->n:Lmyobfuscated/i40/a;

    iget-object v2, v0, Lcom/picsart/studio/profile/view/a;->X0:Lmyobfuscated/J30/J;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    sget-object v1, Lmyobfuscated/M50/c;->l:Lmyobfuscated/M50/c;

    iget-object v0, v0, Lcom/picsart/studio/profile/view/a;->Z0:Lmyobfuscated/J30/J;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w40/e;->b:Lcom/picsart/studio/profile/view/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/profile/view/a;->D1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/referral/a;

    iget-object v2, v0, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v1, v2, v0}, Lcom/picsart/subscription/referral/a;->b(Landroid/view/View;Lmyobfuscated/a2/a0;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
