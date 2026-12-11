.class public final synthetic Lmyobfuscated/Or/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/tab/ChooserTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/tab/ChooserTabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Or/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Or/i;->b:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Or/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/wk/B;

    iget-object p1, p0, Lmyobfuscated/Or/i;->b:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->X1()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Or/i;->b:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    iget-object v2, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/rr/e;->g:Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Lmyobfuscated/Or/h;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lmyobfuscated/Or/h;-><init>(ZLjava/lang/Object;I)V

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Or/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Or/i;->b:Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1409fc

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
