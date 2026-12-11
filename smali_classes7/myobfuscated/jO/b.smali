.class public final synthetic Lmyobfuscated/jO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jO/b;->a:I

    iput-object p1, p0, Lmyobfuscated/jO/b;->b:Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/jO/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/jO/b;->b:Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "export_launch_touchpoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_ROOT_SHARE:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v1}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v2}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->a2(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    iget-object v0, v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->L0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    iget-object v0, v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->L0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    iget-object v0, v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->L0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
