.class public final synthetic Lmyobfuscated/NL/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NL/g;->a:I

    iput-object p1, p0, Lmyobfuscated/NL/g;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/NL/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NL/g;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v0}, Lcom/picsart/maintabs/MainTabRootFragment;->S1()Lmyobfuscated/tK/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NL/g;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NL/g;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v0, v0, Lcom/picsart/maintabs/MainTabRootFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/mediaimport/d;

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/yM/n;

    iget-object v1, p0, Lmyobfuscated/NL/g;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v1, v1, Lcom/picsart/maintabs/MainTabRootFragment;->t0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/e;

    invoke-direct {v0, v1}, Lmyobfuscated/yM/n;-><init>(Lmyobfuscated/wk/e;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/picsart/mediaimport/d;

    iget-object v1, p0, Lmyobfuscated/NL/g;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/maintabs/MainTabRootFragment;->r0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kD/a;

    iget-object v1, v1, Lcom/picsart/maintabs/MainTabRootFragment;->s0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/mediaimport/d;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
