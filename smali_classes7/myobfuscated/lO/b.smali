.class public final synthetic Lmyobfuscated/lO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lO/b;->a:I

    iput-object p1, p0, Lmyobfuscated/lO/b;->b:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/lO/b;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/lO/b;->b:Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "export_launch_touchpoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->EDITOR_ROOT_SHARE:Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v0}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->U1(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->X1()Lmyobfuscated/ON/a;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CLOSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->V1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/ON/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/credits/a;

    iget-object v0, v0, Lcom/picsart/nux/impl/credits/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/NN/a;->a:Lmyobfuscated/NN/a;

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->X1()Lmyobfuscated/ON/a;

    move-result-object v0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->V1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/ON/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZN/a;

    invoke-virtual {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v4}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class v5, Lmyobfuscated/l60/y;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v4, v3, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/y;

    const-string v4, "export_share_reward"

    invoke-virtual {v3, v0, v4, v2}, Lmyobfuscated/l60/y;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_2
    return-object v1

    :pswitch_4
    invoke-static {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->T1(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->S1(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)Lcom/picsart/studio/ShareItem;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
