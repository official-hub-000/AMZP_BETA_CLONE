.class public final synthetic Lmyobfuscated/wp/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/font/premium/PremiumFontsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/font/premium/PremiumFontsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wp/g;->a:I

    iput-object p1, p0, Lmyobfuscated/wp/g;->b:Lcom/picsart/chooser/font/premium/PremiumFontsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/wp/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/wp/g;->b:Lcom/picsart/chooser/font/premium/PremiumFontsFragment;

    iget-object v1, v0, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->i0:Ljava/lang/Object;

    iget v2, v0, Lcom/picsart/chooser/view/root/tab/a;->h0:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "FONT_PREMIUM_FRAGMENT_TAG"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->W1()Lmyobfuscated/wp/b;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v4, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/a2/a;

    invoke-direct {v7, v6}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v7, v3}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->W1()Lmyobfuscated/wp/b;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v4, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lmyobfuscated/a2/a;->h()V

    :goto_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vo/f;

    iget-object v0, v0, Lmyobfuscated/so/f;->g:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Vo/f;

    invoke-virtual {p1}, Lmyobfuscated/so/f;->u4()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/vp/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wp/g;->b:Lcom/picsart/chooser/font/premium/PremiumFontsFragment;

    iget-object v0, v0, Lcom/picsart/chooser/font/premium/PremiumFontsFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vo/f;

    iget-object v0, v0, Lmyobfuscated/Vo/f;->R:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
