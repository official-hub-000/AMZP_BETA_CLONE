.class public final Lcom/picsart/studio/verification/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public b:Ljava/lang/ref/WeakReference;

.field public final c:Lcom/picsart/studio/apiv3/emailverification/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/TY/f;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/verification/b;->a:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/studio/apiv3/emailverification/a;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/emailverification/a;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/verification/b;->c:Lcom/picsart/studio/apiv3/emailverification/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getApplicationContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEmailVerificationConfig()Lmyobfuscated/MS/c;

    move-result-object v6

    const-string v7, "reason"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "user_activation_error"

    const-string v10, "user_activation_error_ex_user"

    const/4 v11, 0x0

    const v12, 0x7f140563

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "getString(...)"

    const-string v16, ""

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v7, "invalid_email_ex_user"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_b

    :cond_0
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/MS/c;->d()Lmyobfuscated/MS/c$a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object/from16 v18, v16

    goto :goto_0

    :cond_1
    move-object/from16 v18, v8

    :goto_0
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object/from16 v20, v16

    goto :goto_1

    :cond_2
    move-object/from16 v20, v8

    :goto_1
    if-nez v7, :cond_3

    move-object/from16 v7, v16

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object/from16 v6, v16

    :cond_4
    const v8, 0x7f060512

    invoke-static {v5, v8}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lmyobfuscated/u30/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v5, v7, v4, v6}, Lmyobfuscated/u30/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/u30/b;

    const-string v23, "invalid_email_popup_old"

    const/16 v24, 0xa

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/u30/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u30/a;Ljava/lang/String;I)V

    :goto_2
    move-object/from16 v4, v17

    goto/16 :goto_f

    :cond_5
    :goto_3
    move-object v4, v14

    goto/16 :goto_f

    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_b

    :cond_6
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/MS/c;->e()Lmyobfuscated/MS/c$a;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz p6, :cond_7

    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->b()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->e()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    move-object/from16 v18, v16

    goto :goto_5

    :cond_8
    move-object/from16 v18, v8

    :goto_5
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v20, v16

    goto :goto_6

    :cond_9
    move-object/from16 v20, v8

    :goto_6
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->f()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object/from16 v21, v16

    goto :goto_7

    :cond_a
    move-object/from16 v21, v8

    :goto_7
    if-nez v7, :cond_b

    move-object/from16 v7, v16

    :cond_b
    invoke-virtual {v6}, Lmyobfuscated/MS/c$a;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    move-object/from16 v6, v16

    :cond_c
    const v8, 0x7f060059

    invoke-static {v5, v8}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lmyobfuscated/u30/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v5, v7, v4, v6}, Lmyobfuscated/u30/a;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lmyobfuscated/u30/b;

    const-string v23, "email_verification_explanation_old"

    const/16 v24, 0x2

    const/16 v19, 0x0

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/u30/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u30/a;Ljava/lang/String;I)V

    goto :goto_2

    :sswitch_2
    const-string v5, "invalid_email"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_b

    :cond_d
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lmyobfuscated/MS/c;->b()Lmyobfuscated/MS/c$a;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v17, Lmyobfuscated/u30/b;

    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    move-object/from16 v18, v16

    goto :goto_8

    :cond_e
    move-object/from16 v18, v6

    :goto_8
    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    move-object/from16 v6, v16

    :cond_f
    new-array v7, v13, [Ljava/lang/Object;

    aput-object v4, v7, v11

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v20, v16

    goto :goto_9

    :cond_10
    move-object/from16 v20, v4

    :goto_9
    const-string v23, "invalid_email_popup"

    const/16 v24, 0x18

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/u30/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u30/a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_11
    new-instance v18, Lmyobfuscated/u30/b;

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v4, v6, v11

    const v4, 0x7f140562

    invoke-virtual {v7, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140560

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "invalid_email_popup"

    const/16 v25, 0x18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/u30/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u30/a;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v4, v18

    goto/16 :goto_f

    :sswitch_3
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :goto_b
    goto/16 :goto_3

    :cond_12
    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lmyobfuscated/MS/c;->c()Lmyobfuscated/MS/c$a;

    move-result-object v5

    if-eqz v5, :cond_17

    new-instance v17, Lmyobfuscated/u30/b;

    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    move-object/from16 v18, v16

    goto :goto_c

    :cond_13
    move-object/from16 v18, v6

    :goto_c
    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    move-object/from16 v6, v16

    :cond_14
    new-array v7, v13, [Ljava/lang/Object;

    aput-object v4, v7, v11

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object/from16 v20, v16

    goto :goto_d

    :cond_15
    move-object/from16 v20, v4

    :goto_d
    invoke-virtual {v5}, Lmyobfuscated/MS/c$a;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    move-object/from16 v21, v16

    goto :goto_e

    :cond_16
    move-object/from16 v21, v4

    :goto_e
    const-string v23, "valid_email_sent"

    const/16 v24, 0x10

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/u30/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u30/a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_17
    new-instance v18, Lmyobfuscated/u30/b;

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v4, v6, v11

    const v4, 0x7f140567

    invoke-virtual {v7, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f140566

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f14055e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "valid_email_sent"

    const/16 v25, 0x10

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v25}, Lmyobfuscated/u30/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u30/a;Ljava/lang/String;I)V

    goto/16 :goto_a

    :goto_f
    if-nez v4, :cond_18

    return v11

    :cond_18
    const/4 v5, 0x2

    if-eqz p5, :cond_1b

    if-eqz p6, :cond_1b

    iget-object v6, v0, Lcom/picsart/studio/verification/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    goto :goto_10

    :cond_19
    move-object v6, v14

    :goto_10
    instance-of v7, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_1a

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    goto :goto_11

    :cond_1a
    move-object v6, v14

    :goto_11
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v6

    invoke-static {v6}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v6

    sget-object v7, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v7, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v8, Lcom/picsart/studio/verification/EmailVerificationPopupCreator$verifyCurrentEmail$1$1;

    invoke-direct {v8, v0, v14, v14, v14}, Lcom/picsart/studio/verification/EmailVerificationPopupCreator$verifyCurrentEmail$1$1;-><init>(Lcom/picsart/studio/verification/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7, v14, v8, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_1b
    const-string v6, "<set-?>"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lmyobfuscated/u30/b;->g:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/u/i;

    const/4 v6, 0x4

    invoke-direct {v3, v6, v11}, Lmyobfuscated/u/i;-><init>(IZ)V

    sget-object v6, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v6}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v11

    goto :goto_13

    :cond_1d
    :goto_12
    move v2, v13

    :goto_13
    new-instance v6, Lcom/picsart/studio/verification/a;

    invoke-direct {v6, v0, v3, v4, v2}, Lcom/picsart/studio/verification/a;-><init>(Lcom/picsart/studio/verification/b;Lmyobfuscated/u/i;Lmyobfuscated/u30/b;Z)V

    new-instance v7, Lmyobfuscated/Tb/a;

    invoke-direct {v7, v0, v1, v4}, Lmyobfuscated/Tb/a;-><init>(Lcom/picsart/studio/verification/b;Landroid/app/Activity;Lmyobfuscated/u30/b;)V

    new-instance v8, Lmyobfuscated/Tb/b;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v9}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/v30/d;

    iget-object v10, v4, Lmyobfuscated/u30/b;->g:Ljava/lang/String;

    iget-object v12, v4, Lmyobfuscated/u30/b;->f:Ljava/lang/String;

    invoke-direct {v9, v1, v10, v14, v12}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lmyobfuscated/u30/b;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    iget-object v10, v4, Lmyobfuscated/u30/b;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    iget-object v10, v4, Lmyobfuscated/u30/b;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    iget-object v10, v4, Lmyobfuscated/u30/b;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Lmyobfuscated/v30/d;->j(Z)V

    iget-object v4, v4, Lmyobfuscated/u30/b;->e:Lmyobfuscated/u30/a;

    if-eqz v4, :cond_25

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v10, 0x7f0d03e2

    invoke-virtual {v1, v10, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v10, 0x7f0a0ba9

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const v12, 0x7f0a0b7c

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v15, 0x7f0a11a4

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    move/from16 v16, v13

    const v13, 0x7f0a11a5

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1e

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_14

    :cond_1e
    const/4 v14, 0x0

    :goto_14
    const-string v5, "No MarginLayoutParams found"

    if-eqz v14, :cond_24

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v0}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_1f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_23

    new-instance v11, Lmyobfuscated/Pc/a;

    invoke-direct {v11, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v11, v14}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v11}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_20

    move-object v14, v0

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_20
    const/4 v14, 0x0

    :goto_16
    if-eqz v14, :cond_22

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, v14}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lmyobfuscated/u30/a;->a:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lmyobfuscated/u30/a;->c:Ljava/lang/String;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lmyobfuscated/u30/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    new-instance v0, Lmyobfuscated/u2/G;

    const/4 v5, 0x7

    invoke-direct {v0, v5, v10, v4}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lmyobfuscated/u30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lmyobfuscated/v30/d;->o:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    move/from16 v16, v13

    :goto_17
    if-eqz v2, :cond_26

    new-instance v0, Lmyobfuscated/rQ/a;

    const/16 v1, 0x12

    invoke-direct {v0, v6, v1}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f0a02bb

    iget-object v4, v9, Lmyobfuscated/v30/d;->l:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v5, Lmyobfuscated/ia0/d;

    invoke-direct {v5, v9, v1, v2, v0}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_26
    new-instance v0, Lmyobfuscated/ma0/e;

    const/16 v1, 0xf

    invoke-direct {v0, v1, v6, v9}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    :cond_27
    :goto_18
    new-instance v0, Lmyobfuscated/ma0/e;

    const/16 v1, 0x10

    invoke-direct {v0, v1, v7, v9}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lmyobfuscated/v30/d;->g(Lmyobfuscated/v30/c;)V

    new-instance v0, Lmyobfuscated/RH/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v8, v3}, Lmyobfuscated/RH/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    invoke-virtual {v9}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    iput-object v9, v3, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    return v16

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a7bcc6d -> :sswitch_3
        -0x32a6f4ac -> :sswitch_2
        -0xb76d8d5 -> :sswitch_1
        0x392eadec -> :sswitch_0
    .end sparse-switch
.end method
