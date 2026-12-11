.class public final synthetic Lmyobfuscated/g50/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g50/c;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/c;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/g50/c;->a:I

    const/4 v1, 0x0

    const-string v2, "binding"

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/g50/c;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/YS/B;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lmyobfuscated/YS/B;->b:Z

    if-nez p1, :cond_3

    iget-object v0, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/H7/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f140e7c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v0, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_0
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "key.saved.locally"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v4, v0}, Lcom/picsart/studio/share/SharePlatformFragment;->m2(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/g50/g;

    invoke-direct {p1, v4, v6}, Lmyobfuscated/g50/g;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;I)V

    invoke-virtual {v4, p1}, Lcom/picsart/studio/share/SharePlatformFragment;->l2(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;

    :cond_5
    return-object v3

    :pswitch_0
    check-cast p1, Lcom/picsart/share/State;

    sget-object v0, Lcom/picsart/share/State;->SUCCESS:Lcom/picsart/share/State;

    if-eq p1, v0, :cond_7

    invoke-virtual {v4, v1}, Lcom/picsart/studio/share/SharePlatformFragment;->P1(Z)V

    sget-object v0, Lcom/picsart/share/State;->PROGRESS:Lcom/picsart/share/State;

    if-eq p1, v0, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/share/g;->V:Z

    if-nez v0, :cond_7

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/H7/c;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_7
    if-nez p1, :cond_8

    const/4 p1, -0x1

    goto :goto_1

    :cond_8
    sget-object v0, Lmyobfuscated/g50/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    if-eq p1, v6, :cond_10

    const/4 v0, 0x2

    const-string v7, "getString(...)"

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    goto/16 :goto_2

    :cond_9
    const p1, 0x7f140ed6

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/H7/c;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    iget-object v0, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/H7/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-static {v0, p1, v6}, Lcom/picsart/studio/share/view/a;->b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object p1

    iput-boolean v1, p1, Lcom/picsart/studio/ShareItem;->i0:Z

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/H7/c;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->Z1()V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->i2()V

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_e
    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmyobfuscated/H7/c;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v0, 0x7f140ae9

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/picsart/studio/share/view/a;->b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_10
    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TRY_REPLAY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v7, "getValue(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-virtual {p1, v0, v7}, Lcom/picsart/share/g;->I4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lmyobfuscated/H7/c;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    invoke-virtual {v4, v6}, Lcom/picsart/studio/share/SharePlatformFragment;->P1(Z)V

    iget-object p1, v4, Lcom/picsart/studio/share/SharePlatformFragment;->i0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    :goto_2
    return-object v3

    :cond_13
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    check-cast p1, Lmyobfuscated/n4/C;

    if-eqz p1, :cond_15

    iget-object v0, p1, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v0

    if-ne v0, v6, :cond_15

    iget-object p1, p1, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    const-string v0, "path"

    invoke-virtual {p1, v0}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v2, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eq v0, v2, :cond_15

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    iput-object v5, v0, Lcom/picsart/share/g;->a0:Ljava/lang/String;

    iget-boolean p1, v0, Lcom/picsart/share/g;->T:Z

    if-eqz p1, :cond_14

    invoke-virtual {v0}, Lcom/picsart/share/g;->E4()V

    :cond_14
    iget-boolean p1, v0, Lcom/picsart/share/g;->U:Z

    if-eqz p1, :cond_15

    invoke-virtual {v0, v1, v1}, Lcom/picsart/share/g;->F4(ZZ)Lmyobfuscated/dl0/u0;

    :cond_15
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
