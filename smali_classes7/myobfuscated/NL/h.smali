.class public final synthetic Lmyobfuscated/NL/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/maintabs/MainTabRootFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/maintabs/MainTabRootFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NL/h;->a:I

    iput-object p1, p0, Lmyobfuscated/NL/h;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/NL/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/yM/i;

    iget-object p1, p0, Lmyobfuscated/NL/h;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140ed6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lmyobfuscated/NL/h;->b:Lcom/picsart/maintabs/MainTabRootFragment;

    iget-object v1, v0, Lcom/picsart/maintabs/MainTabRootFragment;->o0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/maintabs/toolbar/d;

    invoke-virtual {v1, v0, p1}, Lcom/picsart/maintabs/toolbar/d;->c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
