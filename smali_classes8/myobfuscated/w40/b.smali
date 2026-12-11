.class public final synthetic Lmyobfuscated/w40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w40/b;->a:I

    iput-object p1, p0, Lmyobfuscated/w40/b;->b:Lcom/picsart/studio/profile/view/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/w40/b;->a:I

    sget-object v2, Lmyobfuscated/x40/l;->a:Lmyobfuscated/x40/l;

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, " "

    const-string v7, "User not found"

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lmyobfuscated/w40/b;->b:Lcom/picsart/studio/profile/view/a;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/social/ResponseStatus;

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    sget-object v3, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne v1, v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lmyobfuscated/S30/k;->f(Lcom/picsart/user/model/ViewerUser;Z)V

    :cond_0
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pV/m;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/N50/a;

    iget v1, v1, Lmyobfuscated/N50/a;->b:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v2, Lmyobfuscated/pV/j;

    iget-object v3, v13, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    invoke-direct {v2, v3}, Lmyobfuscated/pV/j;-><init>(Lmyobfuscated/d40/b;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    :cond_1
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pV/m;

    if-eqz v1, :cond_1d

    iget-object v2, v1, Lmyobfuscated/pV/m;->d:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/pV/m;->c:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/pV/m;->a:Lcom/picsart/studio/Resource$Status;

    iget-object v1, v1, Lmyobfuscated/pV/m;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/N50/a;

    iget v14, v5, Lmyobfuscated/N50/a;->b:I

    if-eq v14, v8, :cond_b

    const/16 v6, 0xc

    if-eq v14, v6, :cond_a

    const/16 v6, 0x16

    if-eq v14, v6, :cond_9

    const/4 v6, 0x7

    if-eq v14, v6, :cond_8

    if-eq v14, v9, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v13}, Lmyobfuscated/pV/l;->N1()V

    iget-object v5, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v5}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    if-eqz v5, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    check-cast v1, Lmyobfuscated/N50/a;

    iget-wide v10, v1, Lmyobfuscated/N50/a;->e:J

    cmp-long v6, v8, v10

    if-eqz v6, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v6, Lcom/picsart/studio/Resource$Status;->ERROR:Lcom/picsart/studio/Resource$Status;

    if-ne v4, v6, :cond_7

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140ed7

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/picsart/profile/util/e;->h(Lmyobfuscated/e2/A;)V

    goto/16 :goto_3

    :cond_7
    iget-boolean v1, v1, Lmyobfuscated/N50/a;->k:Z

    iput-boolean v12, v13, Lcom/picsart/studio/profile/view/a;->L0:Z

    invoke-virtual {v13, v1}, Lcom/picsart/studio/profile/view/a;->Y1(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v3, Lmyobfuscated/r40/k;

    invoke-virtual {v2}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v4

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6, v1}, Lmyobfuscated/r40/k;-><init>(Lmyobfuscated/nS/b;JZ)V

    invoke-virtual {v2, v3}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto/16 :goto_3

    :cond_8
    new-instance v1, Lcom/picsart/user/model/ViewerUser;

    invoke-direct {v1}, Lcom/picsart/user/model/ViewerUser;-><init>()V

    iget v2, v5, Lmyobfuscated/N50/a;->g:I

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    invoke-virtual {v1, v12}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/S30/k;->e(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/user/model/ViewerUser;)V

    goto/16 :goto_3

    :cond_9
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lmyobfuscated/N50/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/picsart/studio/Resource$Status;->INSTANT:Lcom/picsart/studio/Resource$Status;

    if-ne v4, v1, :cond_1d

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140c72

    invoke-static {v2, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    goto/16 :goto_3

    :cond_a
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    iget-wide v2, v5, Lmyobfuscated/N50/a;->d:J

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/x40/C;->z(J)V

    goto/16 :goto_3

    :cond_b
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/picsart/studio/Resource$Status;->ERROR:Lcom/picsart/studio/Resource$Status;

    if-ne v4, v1, :cond_10

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v2

    if-nez v2, :cond_f

    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->G0:Z

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    iput-object v10, v13, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    :cond_c
    if-eqz v3, :cond_d

    const-string v2, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const v2, 0x7f140580

    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v13, v11}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/studio/profile/viewmodel/a;->Q4(Z)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_f
    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->J0:Z

    goto/16 :goto_3

    :cond_10
    iget-boolean v1, v5, Lmyobfuscated/N50/a;->h:Z

    if-eqz v1, :cond_17

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v3

    if-nez v3, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v3, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v3, :cond_11

    iget-wide v3, v5, Lmyobfuscated/N50/a;->e:J

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-eqz v3, :cond_11

    goto/16 :goto_3

    :cond_11
    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->G0:Z

    iget-object v3, v13, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    iput-object v10, v13, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    :cond_12
    if-eqz v2, :cond_14

    const-string v3, "user_blocked"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "activity"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f14102e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v5, v12, [Ljava/lang/Object;

    aput-object v1, v5, v11

    const v1, 0x7f141037

    invoke-virtual {v4, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v13, v11}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1, v11}, Lcom/picsart/studio/profile/viewmodel/a;->Q4(Z)V

    goto/16 :goto_3

    :cond_14
    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_15

    iget v2, v5, Lmyobfuscated/N50/a;->f:I

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    iget v2, v5, Lmyobfuscated/N50/a;->g:I

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    goto :goto_1

    :cond_15
    invoke-virtual {v1, v12}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    :goto_1
    invoke-virtual {v13, v12}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2, v12}, Lcom/picsart/studio/profile/viewmodel/a;->Q4(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/S30/k;->e(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v13, v12}, Lcom/picsart/studio/profile/view/a;->f2(Z)V

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v13, Lcom/picsart/studio/profile/view/a;->J0:Z

    if-eqz v1, :cond_1d

    :cond_16
    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->J0:Z

    goto/16 :goto_3

    :cond_17
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    if-eqz v2, :cond_1d

    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->G0:Z

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    iput-object v10, v13, Lcom/picsart/studio/profile/view/a;->x0:Ljava/util/Timer;

    :cond_18
    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v5, Lmyobfuscated/N50/a;->h:Z

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget v2, v5, Lmyobfuscated/N50/a;->f:I

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    iget v2, v5, Lmyobfuscated/N50/a;->g:I

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    goto :goto_2

    :cond_19
    invoke-virtual {v1, v11}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v2

    if-lez v2, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    :cond_1a
    :goto_2
    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2, v11}, Lcom/picsart/studio/profile/viewmodel/a;->Q4(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->n0:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-nez v3, :cond_1b

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    :cond_1b
    invoke-virtual {v13, v11}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/S30/k;->e(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v13, v11}, Lcom/picsart/studio/profile/view/a;->f2(Z)V

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v13, Lcom/picsart/studio/profile/view/a;->J0:Z

    if-eqz v1, :cond_1d

    :cond_1c
    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->J0:Z

    :cond_1d
    :goto_3
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/N;

    sget-object v2, Lmyobfuscated/w40/m;->d:[I

    iget-object v6, v1, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v7, v1, Lmyobfuscated/VT/N;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v12, :cond_21

    if-eq v2, v5, :cond_20

    if-eq v2, v4, :cond_20

    if-eq v2, v8, :cond_1f

    if-eq v2, v3, :cond_1e

    goto :goto_4

    :cond_1e
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->z1:Lmyobfuscated/em/b;

    new-instance v3, Lmyobfuscated/w40/c;

    invoke-direct {v3, v13, v11}, Lmyobfuscated/w40/c;-><init>(Lcom/picsart/studio/profile/view/a;I)V

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    const-string v4, "save"

    invoke-virtual {v1, v13, v2, v4, v3}, Lcom/picsart/auth/impl/api/b;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto :goto_4

    :cond_1f
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v13, v12}, Lmyobfuscated/pV/l;->Q1(Z)V

    goto :goto_4

    :cond_20
    iget-object v1, v1, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_22

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v3, Lmyobfuscated/r40/m;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v4

    iget-object v6, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v6, v6, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v6, v6, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/v40/a;

    iget-object v6, v6, Lmyobfuscated/v40/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v1

    invoke-direct {v3, v4, v5, v6, v1}, Lmyobfuscated/r40/m;-><init>(JLjava/util/List;Z)V

    invoke-virtual {v2, v3}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto :goto_4

    :cond_21
    iget-boolean v1, v13, Lcom/picsart/studio/profile/view/a;->f1:Z

    if-eqz v1, :cond_22

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->W1()V

    :cond_22
    :goto_4
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/q40/a;

    if-nez v1, :cond_23

    goto/16 :goto_13

    :cond_23
    iget-object v6, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    sget-object v14, Lmyobfuscated/x40/k;->a:Lmyobfuscated/x40/k;

    if-eqz v6, :cond_28

    sget-object v15, Lmyobfuscated/w40/m;->e:[I

    iget-object v6, v6, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/Status;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v15, v6

    sget-object v15, Lmyobfuscated/x40/m;->a:Lmyobfuscated/x40/m;

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {v13, v11}, Lmyobfuscated/pV/l;->Q1(Z)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->C4()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v13}, Lmyobfuscated/pV/l;->R1()V

    goto/16 :goto_13

    :pswitch_5
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    if-eqz v1, :cond_24

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    :cond_24
    invoke-virtual {v13, v11}, Lmyobfuscated/pV/l;->Q1(Z)V

    goto/16 :goto_13

    :pswitch_6
    invoke-virtual {v13}, Lmyobfuscated/pV/l;->N1()V

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, v1, Lmyobfuscated/q40/a;->d:Lmyobfuscated/k2/a;

    iget-object v1, v1, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->m2()V

    :cond_25
    :pswitch_8
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v13, v12}, Lmyobfuscated/pV/l;->Q1(Z)V

    :cond_26
    invoke-virtual {v13}, Lmyobfuscated/pV/l;->N1()V

    iget-object v1, v13, Lmyobfuscated/pV/l;->h0:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lmyobfuscated/pV/l;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {v1, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->W0()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->z4()V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1, v15}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    goto/16 :goto_13

    :cond_27
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1, v14}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    goto/16 :goto_13

    :pswitch_9
    invoke-virtual {v13}, Lmyobfuscated/pV/l;->N1()V

    iget-object v1, v13, Lmyobfuscated/pV/l;->h0:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v12}, Lmyobfuscated/pV/l;->Q1(Z)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1, v15}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    goto/16 :goto_13

    :cond_28
    :goto_5
    iget v2, v1, Lmyobfuscated/q40/a;->a:I

    if-eqz v2, :cond_50

    if-eq v2, v12, :cond_4f

    if-eq v2, v5, :cond_39

    if-eq v2, v4, :cond_32

    if-eq v2, v8, :cond_30

    if-eq v2, v3, :cond_29

    goto/16 :goto_13

    :cond_29
    iget-object v1, v1, Lmyobfuscated/q40/a;->b:Lcom/picsart/user/model/ViewerUser;

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "user"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v2, v2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v40/a;

    iget-object v3, v2, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lmyobfuscated/x40/y;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v11

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2b

    check-cast v5, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v14

    cmp-long v5, v7, v14

    if-nez v5, :cond_2a

    iget-object v1, v2, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lmyobfuscated/x40/y;->b:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    goto :goto_7

    :cond_2a
    move v4, v6

    goto :goto_6

    :cond_2b
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_2c
    :goto_7
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, v1, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v2, v2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v40/a;

    iget-object v3, v1, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v3, :cond_2d

    iget-object v10, v3, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    :cond_2d
    invoke-virtual {v2, v10}, Lmyobfuscated/v40/a;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->A4()V

    goto :goto_8

    :cond_2e
    iget-boolean v1, v13, Lcom/picsart/studio/profile/view/a;->E0:Z

    if-eqz v1, :cond_2f

    move v11, v12

    :cond_2f
    :goto_8
    iput-boolean v11, v13, Lcom/picsart/studio/profile/view/a;->E0:Z

    goto/16 :goto_13

    :cond_30
    iput-boolean v12, v13, Lcom/picsart/studio/profile/view/a;->I0:Z

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, v1, Lmyobfuscated/q40/a;->e:Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    iget-object v2, v2, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/v40/a;

    if-eqz v1, :cond_57

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    move-object v10, v1

    :cond_31
    if-eqz v10, :cond_57

    new-instance v1, Lmyobfuscated/x40/y;

    invoke-direct {v1, v10}, Lmyobfuscated/x40/y;-><init>(Ljava/util/List;)V

    iput-object v1, v2, Lmyobfuscated/v40/a;->d:Lmyobfuscated/x40/y;

    goto/16 :goto_13

    :cond_32
    iget-object v2, v1, Lmyobfuscated/q40/a;->f:Landroid/content/Intent;

    if-eqz v2, :cond_57

    iget-object v3, v1, Lmyobfuscated/q40/a;->h:Ljava/lang/Class;

    if-eqz v3, :cond_33

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/q40/a;->h:Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_33
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.action.SEND"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_9

    :cond_34
    iget v1, v1, Lmyobfuscated/q40/a;->g:I

    if-ltz v1, :cond_35

    invoke-virtual {v13, v2, v1, v10}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto/16 :goto_13

    :cond_35
    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    goto/16 :goto_13

    :cond_36
    :goto_9
    :try_start_0
    iget v1, v1, Lmyobfuscated/q40/a;->g:I

    if-ltz v1, :cond_37

    invoke-virtual {v13, v2, v1, v10}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto/16 :goto_13

    :cond_37
    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_13

    :catch_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f1409f5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_13

    :cond_38
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v3, 0x7f140ed6

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_13

    :cond_39
    iget-object v2, v13, Lmyobfuscated/pV/l;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {v2, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v1, v1, Lmyobfuscated/q40/a;->b:Lcom/picsart/user/model/ViewerUser;

    iput-object v1, v13, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_3d

    iget-boolean v2, v13, Lcom/picsart/studio/profile/view/a;->D0:Z

    if-nez v2, :cond_44

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/S30/k;->b(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->m2()V

    goto/16 :goto_b

    :cond_3a
    iget-object v1, v13, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->i2()V

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->o2()V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3c

    if-nez v2, :cond_3b

    goto :goto_a

    :cond_3b
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->f0()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->H1(I)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->M1(I)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->s1(I)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->v1(I)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->O1(I)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->k1(Lcom/picsart/user/model/Brand;)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/user/model/ViewerUser;->b1(Z)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_3c
    :goto_a
    invoke-virtual {v13}, Lmyobfuscated/pV/l;->N1()V

    :goto_b
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    invoke-virtual {v1}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->PROFILE_TO_HOME_USER_ACTION:Lcom/picsart/localnotification/NotifierActions;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    goto/16 :goto_d

    :cond_3d
    iget-boolean v2, v13, Lcom/picsart/studio/profile/view/a;->D0:Z

    if-nez v2, :cond_44

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/S30/k;->b(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->m2()V

    goto/16 :goto_d

    :cond_3e
    iput-object v1, v13, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    iget-object v2, v13, Lmyobfuscated/pV/l;->i0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/profile/viewmodel/a;->S4(Lcom/picsart/user/model/ViewerUser;)V

    iget-boolean v2, v13, Lcom/picsart/studio/profile/view/a;->H0:Z

    if-nez v2, :cond_42

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KV/c;

    iget-object v4, v13, Lcom/picsart/studio/profile/view/a;->z0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->O0()Z

    move-result v8

    iget-object v9, v13, Lcom/picsart/studio/profile/view/a;->l1:Ljava/lang/String;

    iget-object v10, v13, Lcom/picsart/studio/profile/view/a;->m1:Ljava/lang/String;

    iget-object v15, v13, Lcom/picsart/studio/profile/view/a;->n1:Ljava/lang/String;

    iget-object v11, v13, Lcom/picsart/studio/profile/view/a;->o1:Ljava/lang/String;

    const-string v12, "profile_open"

    invoke-direct {v3, v12}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v4, v12}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v16, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v16

    check-cast v16, Lcom/picsart/user/userstate/a;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v16

    cmp-long v16, v5, v16

    if-nez v16, :cond_3f

    const/16 v16, 0x1

    goto :goto_c

    :cond_3f
    const/16 v16, 0x0

    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PROFILE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_ACTIVATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_41

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/picsart/studio/profile/view/a;->H0:Z

    :cond_42
    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->o2()V

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0, v14}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    :cond_44
    :goto_d
    iget-boolean v0, v13, Lcom/picsart/studio/profile/view/a;->F0:Z

    if-eqz v0, :cond_4b

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->v0:Lmyobfuscated/S30/k;

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4a

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v3

    if-ne v2, v3, :cond_45

    goto/16 :goto_f

    :cond_45
    invoke-static {v1}, Lcom/picsart/studio/profile/b;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v2

    const-string v3, "prefs.verified.anim.owner."

    if-eqz v2, :cond_47

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v4

    if-ne v2, v4, :cond_46

    sget-object v2, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v2}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v2

    if-nez v2, :cond_46

    goto/16 :goto_f

    :cond_46
    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->a1()Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v0, v0, Lmyobfuscated/S30/k;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_4a

    goto :goto_e

    :cond_47
    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->BRANDS:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v4

    if-eq v2, v4, :cond_4a

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v4

    if-eq v2, v4, :cond_4a

    sget-object v2, Lcom/picsart/user/model/VerifiedCategory$UserType;->CELEBRITY:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v4

    if-eq v2, v4, :cond_4a

    iget-object v2, v0, Lmyobfuscated/S30/k;->a:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_4a

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v4, :cond_4a

    iget-object v0, v0, Lmyobfuscated/S30/k;->a:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prefs.verified.anim.other."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_4a

    :goto_e
    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->Z1()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->E1:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v13, Lmyobfuscated/pV/l;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "BADGE_ANIMATION_FRAGMENT"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_4b

    const-string v1, "AVATAR_PREVIEW_FRAGMENT"

    iget-object v3, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_48

    goto :goto_10

    :cond_48
    const/4 v4, 0x1

    iput-boolean v4, v13, Lcom/picsart/studio/profile/view/a;->O0:Z

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/picsart/studio/profile/viewmodel/a;->R4(Z)V

    new-instance v1, Lmyobfuscated/S30/g;

    invoke-direct {v1}, Lmyobfuscated/S30/g;-><init>()V

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/user/model/g;->b(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/S30/g;->v0:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/w40/h;

    invoke-direct {v4, v13, v1, v0}, Lmyobfuscated/w40/h;-><init>(Lcom/picsart/studio/profile/view/a;Lmyobfuscated/S30/g;Lcom/picsart/user/model/ViewerUser;)V

    iput-object v4, v1, Lmyobfuscated/S30/g;->t0:Lmyobfuscated/w40/h;

    new-instance v0, Lmyobfuscated/w2/g;

    const/4 v4, 0x1

    invoke-direct {v0, v13, v4}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lmyobfuscated/S30/g;->u0:Lmyobfuscated/w2/g;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    goto :goto_10

    :cond_49
    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->q2()V

    goto :goto_10

    :cond_4a
    :goto_f
    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->q2()V

    :cond_4b
    :goto_10
    iget-boolean v0, v13, Lcom/picsart/studio/profile/view/a;->P0:Z

    if-nez v0, :cond_4c

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->p2()V

    :cond_4c
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->t0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->HIDDEN:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iput-object v1, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iget-object v1, v0, Lmyobfuscated/v40/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_13

    :cond_4e
    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto/16 :goto_13

    :cond_4f
    iget-object v0, v13, Lmyobfuscated/pV/l;->h0:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/q40/a;->c:Ljava/util/List;

    invoke-virtual {v13, v0}, Lcom/picsart/studio/profile/view/a;->T1(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_50
    iget-object v0, v13, Lmyobfuscated/pV/l;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v0, v0, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->H()Lmyobfuscated/v40/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;->HIDDEN:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iput-object v2, v0, Lmyobfuscated/v40/a;->e:Lcom/picsart/studio/profile/usecase/internal/posts/UiModelShowingState;

    iget-object v2, v0, Lmyobfuscated/v40/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lmyobfuscated/v40/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v13, v2}, Lcom/picsart/studio/profile/view/a;->g2(Z)V

    :cond_51
    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v2

    if-eqz v2, :cond_53

    :cond_52
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lcom/picsart/studio/profile/view/a;->l2(Z)V

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0, v14}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    goto/16 :goto_12

    :cond_53
    iget-object v2, v1, Lmyobfuscated/q40/a;->c:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_11

    :cond_54
    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2}, Lcom/picsart/studio/profile/viewmodel/a;->z4()V

    iget-object v1, v1, Lmyobfuscated/q40/a;->c:Ljava/util/List;

    invoke-virtual {v13, v1}, Lcom/picsart/studio/profile/view/a;->T1(Ljava/util/List;)V

    iget-boolean v1, v13, Lcom/picsart/studio/profile/view/a;->C0:Z

    if-eqz v1, :cond_55

    if-eqz v0, :cond_55

    iget-boolean v1, v13, Lcom/picsart/studio/profile/view/a;->F0:Z

    if-eqz v1, :cond_55

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->y4()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->q0()I

    move-result v0

    iget-object v3, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v3, v3, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    const-string v4, "sticker_carousel_shown"

    invoke-direct {v2, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->STICKER_CAROUSEL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->STICKER_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_55
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->Q0:Lmyobfuscated/E40/c;

    new-instance v1, Lmyobfuscated/r40/e;

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->a1:Lmyobfuscated/d40/b;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lmyobfuscated/r40/e;-><init>(Lmyobfuscated/d40/b;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    goto :goto_12

    :cond_56
    :goto_11
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    sget-object v1, Lmyobfuscated/x40/h;->a:Lmyobfuscated/x40/h;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    :goto_12
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->j1:Lmyobfuscated/EU/c;

    const-string v1, "profile_load"

    invoke-interface {v0, v1}, Lmyobfuscated/EU/c;->a(Ljava/lang/String;)V

    :cond_57
    :goto_13
    return-void

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/image/ImageItem;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->W1()V

    goto/16 :goto_15

    :cond_58
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5b

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v1}, Lcom/picsart/studio/profile/viewmodel/a;->x4()Lcom/picsart/user/model/ViewerUser;

    move-result-object v1

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-boolean v2, v2, Lcom/picsart/studio/profile/viewmodel/a;->l:Z

    if-eqz v2, :cond_5a

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    if-eqz v1, :cond_5a

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2, v6}, Lcom/picsart/studio/profile/viewmodel/a;->U4(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/picsart/user/model/ViewerUser;->m1(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    goto :goto_14

    :cond_59
    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a

    iget-object v2, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v2, v6}, Lcom/picsart/studio/profile/viewmodel/a;->T4(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/picsart/user/model/ViewerUser;->x1(Z)V

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_5a
    :goto_14
    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/profile/viewmodel/a;->I4(J)V

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/studio/profile/viewmodel/a;->B4()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->W1()V

    :cond_5b
    :goto_15
    return-void

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Hb0/b;

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iput-object v0, v1, Lcom/picsart/studio/profile/viewmodel/a;->q:Lmyobfuscated/Hb0/b;

    if-eqz v0, :cond_5d

    iget-object v0, v1, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v0, :cond_5c

    iget-object v10, v0, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    :cond_5c
    if-eqz v10, :cond_5d

    iget-object v0, v1, Lcom/picsart/studio/profile/viewmodel/a;->c:Lcom/facebook/login/n;

    invoke-virtual {v0}, Lcom/facebook/login/n;->F()Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/profile/usecase/internal/drive/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/picsart/studio/profile/viewmodel/a;->G4(Z)V

    :cond_5d
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->L4(Lmyobfuscated/a2/a0;)V

    return-void

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/oJ/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5e

    iget-boolean v1, v0, Lmyobfuscated/oJ/a;->b:Z

    if-eqz v1, :cond_5e

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    iget-wide v2, v0, Lmyobfuscated/oJ/a;->a:J

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/x40/C;->z(J)V

    :cond_5e
    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->w0:Lmyobfuscated/x40/C;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/x40/e;

    iget-object v3, v1, Lmyobfuscated/x40/C;->s:Ljava/util/ArrayList;

    const-string v4, "newData"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_5f

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v1}, Lmyobfuscated/x40/e;->a(Landroidx/recyclerview/widget/l;)V

    goto :goto_16

    :cond_5f
    new-instance v0, Lmyobfuscated/x40/f;

    invoke-direct {v0, v3, v2}, Lmyobfuscated/x40/f;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v0}, Lmyobfuscated/K3/x;->f(Lmyobfuscated/K3/x;)Lmyobfuscated/K3/t;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lmyobfuscated/u/i;

    const/16 v4, 0x1b

    invoke-direct {v2, v1, v4}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/t;->b(Lmyobfuscated/K3/P;)V

    :goto_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_61

    check-cast v2, Lmyobfuscated/x40/z;

    instance-of v2, v2, Lmyobfuscated/x40/r;

    if-eqz v2, :cond_60

    iput v11, v1, Lmyobfuscated/x40/C;->q:I

    goto :goto_18

    :cond_60
    move v11, v3

    goto :goto_17

    :cond_61
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_62
    :goto_18
    iget-object v0, v13, Lmyobfuscated/pV/l;->h0:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/lb0/h;

    iget-boolean v0, v0, Lmyobfuscated/lb0/h;->a:Z

    if-nez v0, :cond_63

    goto :goto_19

    :cond_63
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0, v2}, Lcom/picsart/studio/profile/viewmodel/a;->J4(Lmyobfuscated/x40/n;)V

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->e2()V

    :goto_19
    return-void

    :pswitch_f
    move v4, v12

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    const/4 v9, 0x0

    :cond_64
    iput v9, v13, Lcom/picsart/studio/profile/view/a;->x1:I

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->q0:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget v1, v13, Lcom/picsart/studio/profile/view/a;->x1:I

    if-nez v1, :cond_65

    move v11, v4

    goto :goto_1a

    :cond_65
    const/4 v11, 0x0

    :goto_1a
    iget-object v5, v0, Lcom/picsart/studio/profile/viewmodel/a;->r:Lmyobfuscated/x40/p;

    if-eqz v5, :cond_66

    const/4 v14, 0x0

    const/16 v15, 0x77f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lmyobfuscated/x40/p;->b(Lmyobfuscated/x40/p;Lcom/picsart/user/model/ViewerUser;ZZZFZLjava/lang/Integer;Lmyobfuscated/l60/v1;Lmyobfuscated/u60/f;I)Lmyobfuscated/x40/p;

    move-result-object v1

    new-instance v2, Lmyobfuscated/x40/b;

    const-string v3, "header_save_button_state_payload"

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/x40/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/profile/viewmodel/a;->O4(Lmyobfuscated/x40/p;Lmyobfuscated/x40/b;)V

    :cond_66
    return-void

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_67

    goto :goto_1b

    :cond_67
    const-string v1, "imageType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "profile_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->T4(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->i2()V

    goto :goto_1b

    :cond_68
    iget-object v0, v13, Lcom/picsart/studio/profile/view/a;->R0:Lcom/picsart/studio/profile/viewmodel/a;

    iget-object v1, v13, Lcom/picsart/studio/profile/view/a;->q1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/viewmodel/a;->U4(Ljava/lang/String;)V

    :cond_69
    :goto_1b
    return-void

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-virtual {v13}, Lcom/picsart/studio/profile/view/a;->e2()V

    :cond_6a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
