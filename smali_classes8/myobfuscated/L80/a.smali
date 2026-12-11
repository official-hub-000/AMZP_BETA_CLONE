.class public final Lmyobfuscated/L80/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L80/a;->a:I

    iput-object p1, p0, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lmyobfuscated/L80/a;->a:I

    const/4 v4, 0x4

    const-string v5, "getSupportFragmentManager(...)"

    const/16 v6, 0x8

    const/16 v7, 0xa

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fl0/l;

    check-cast v3, Lmyobfuscated/fl0/k;

    iget-object v3, v3, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v3, v0, v2}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    check-cast v0, Lmyobfuscated/ZU/d;

    instance-of v3, v0, Lmyobfuscated/ZU/a;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v2, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v0, Lmyobfuscated/ZU/a;

    iget-object v0, v0, Lmyobfuscated/ZU/a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "parse(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lmyobfuscated/b6/k;->D(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_1
    instance-of v3, v0, Lmyobfuscated/ZU/b;

    if-eqz v3, :cond_11

    check-cast v0, Lmyobfuscated/ZU/b;

    iget-object v15, v0, Lmyobfuscated/ZU/b;->a:Lmyobfuscated/VU/a;

    iget-object v0, v15, Lmyobfuscated/VU/a;->b:Lcom/picsart/spaces/impl/domain/entity/DialogType;

    iget-object v2, v15, Lmyobfuscated/VU/a;->d:Ljava/util/ArrayList;

    sget-object v3, Lmyobfuscated/dV/e;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v12, :cond_9

    if-ne v0, v9, :cond_8

    iget-object v0, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kR/d;

    iput-object v15, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->g:Lmyobfuscated/VU/a;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/VU/b;

    iget-object v5, v5, Lmyobfuscated/VU/b;->c:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    sget-object v6, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->CANCEL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    if-eq v5, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VU/b;

    sget-object v5, Lcom/picsart/profile/dialogs/DisplayInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v5, v4, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/VU/b;->c:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    sget-object v6, Lmyobfuscated/dV/e;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v12, :cond_6

    if-eq v4, v9, :cond_5

    if-ne v4, v8, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    const/high16 v4, -0x1000000

    :goto_4
    move/from16 v16, v4

    goto :goto_5

    :cond_6
    iget-object v4, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v4

    const v6, 0x7f060028

    invoke-static {v4, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v4

    goto :goto_4

    :goto_5
    new-instance v15, Lcom/picsart/profile/dialogs/DisplayInfo;

    const-string v18, ""

    const/16 v20, 0x1

    const v21, 0x7f090018

    move-object/from16 v19, v18

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lcom/picsart/profile/dialogs/DisplayInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/kR/d;->a(Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v0, Lmyobfuscated/n/h;

    iget-object v3, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->c:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_a

    goto/16 :goto_8

    :cond_a
    const v4, 0x7f15022f

    invoke-direct {v0, v3, v4}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    iget-object v3, v0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iget-object v4, v15, Lmyobfuscated/VU/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lmyobfuscated/n/h;->setTitle(Ljava/lang/CharSequence;)Lmyobfuscated/n/h;

    iget-object v4, v15, Lmyobfuscated/VU/a;->c:Ljava/lang/String;

    iput-object v4, v3, Lmyobfuscated/n/e;->f:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/VU/b;

    iget-object v6, v6, Lmyobfuscated/VU/b;->c:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    sget-object v7, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->CANCEL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    if-ne v6, v7, :cond_b

    goto :goto_6

    :cond_c
    move-object v5, v10

    :goto_6
    check-cast v5, Lmyobfuscated/VU/b;

    if-eqz v5, :cond_d

    iget-object v4, v5, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/dV/a;

    const/16 v18, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/dV/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v17

    invoke-virtual {v0, v4, v13}, Lmyobfuscated/n/h;->c(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    goto :goto_7

    :cond_d
    move-object/from16 v5, v17

    :goto_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/VU/b;

    iget-object v6, v6, Lmyobfuscated/VU/b;->c:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    sget-object v7, Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;->NORMAL:Lcom/picsart/spaces/impl/domain/entity/DialogOptionType;

    if-ne v6, v7, :cond_e

    move-object v10, v4

    :cond_f
    check-cast v10, Lmyobfuscated/VU/b;

    if-eqz v10, :cond_10

    iget-object v2, v10, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/dV/a;

    invoke-direct {v4, v5, v14, v15, v10}, Lmyobfuscated/dV/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/VU/a;Lmyobfuscated/VU/b;)V

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/n/h;->d(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    :cond_10
    new-instance v2, Lmyobfuscated/dV/b;

    invoke-direct {v2, v14, v5, v15}, Lmyobfuscated/dV/b;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/VU/a;)V

    iput-object v2, v3, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->b:Lmyobfuscated/TU/a;

    iget-object v2, v2, Lmyobfuscated/TU/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/Vk/x;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v14, v0}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_11
    instance-of v0, v0, Lmyobfuscated/ZU/c;

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    invoke-virtual {v0, v2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->y4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_12

    goto :goto_9

    :catch_0
    :cond_12
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_9
    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    check-cast v0, Lmyobfuscated/d30/c;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;

    sget v3, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->g:I

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_c

    :cond_14
    instance-of v3, v0, Lmyobfuscated/d30/b;

    if-eqz v3, :cond_17

    iget-object v3, v2, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->f:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/d30/f;

    check-cast v0, Lmyobfuscated/d30/b;

    iget-object v0, v0, Lmyobfuscated/d30/b;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "url"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/z/m;

    invoke-direct {v3}, Lmyobfuscated/z/m;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/z/m;->a()Lmyobfuscated/z/n;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/z/n;->a:Landroid/content/Intent;

    invoke-static {v2, v10, v11}, Lmyobfuscated/z/i;->b(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    const-string v6, "intent"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_a

    :cond_16
    :try_start_1
    invoke-virtual {v3, v2, v0}, Lmyobfuscated/z/n;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    :goto_a
    iget-object v0, v2, Lcom/picsart/studio/instagram/connection/auth/InstagramAuthActivity;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d30/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/i30/m;

    const-string v3, "no browser to open the authorize page"

    invoke-direct {v2, v3}, Lmyobfuscated/i30/m;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/d30/a;

    invoke-direct {v3, v2}, Lmyobfuscated/d30/a;-><init>(Lmyobfuscated/i30/n;)V

    iget-object v0, v0, Lmyobfuscated/d30/d;->e:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, v3}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    instance-of v3, v0, Lmyobfuscated/d30/a;

    if-eqz v3, :cond_1b

    check-cast v0, Lmyobfuscated/d30/a;

    iget-object v0, v0, Lmyobfuscated/d30/a;->a:Lmyobfuscated/i30/n;

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/i30/l;->a:Lmyobfuscated/i30/l;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v0, Landroidx/activity/result/ActivityResult;

    const/16 v3, 0x146

    invoke-direct {v0, v10, v3}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    goto :goto_b

    :cond_18
    sget-object v3, Lmyobfuscated/i30/k;->a:Lmyobfuscated/i30/k;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, v10, v11}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    goto :goto_b

    :cond_19
    instance-of v3, v0, Lmyobfuscated/i30/m;

    if-eqz v3, :cond_1a

    new-instance v3, Landroidx/activity/result/ActivityResult;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    check-cast v0, Lmyobfuscated/i30/m;

    iget-object v0, v0, Lmyobfuscated/i30/m;->a:Ljava/lang/String;

    const-string v5, "oauth2FailedErrorDesc"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v4, 0x147

    invoke-direct {v3, v0, v4}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    move-object v0, v3

    :goto_b
    iget v3, v0, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v0, v0, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v2, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;

    check-cast v0, Lmyobfuscated/b80/c;

    if-nez v0, :cond_1c

    goto/16 :goto_12

    :cond_1c
    iget-object v2, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1d
    iget-object v2, v0, Lmyobfuscated/b80/c;->a:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v3, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-boolean v4, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v3, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    :cond_1e
    iget-object v2, v0, Lmyobfuscated/b80/c;->b:Ljava/lang/String;

    if-nez v2, :cond_1f

    iget-object v2, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_1f
    iget-object v3, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v8, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-static {v3, v4, v5, v2, v7}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->a2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_d
    iget-object v2, v0, Lmyobfuscated/b80/c;->c:Ljava/lang/String;

    if-nez v2, :cond_21

    iget-object v2, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_21
    iget-object v3, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v5, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    sget-object v7, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    iget-boolean v8, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-static {v3, v4, v5, v2, v7}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->a2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_e
    iget-object v14, v0, Lmyobfuscated/b80/c;->e:Lmyobfuscated/b80/a;

    if-nez v14, :cond_23

    iget-object v2, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_23
    new-instance v15, Lmyobfuscated/l60/n2;

    const/16 v20, 0x0

    const/16 v16, 0x8

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    iget-object v5, v14, Lmyobfuscated/b80/a;->a:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v7, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v6, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->a2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v17, v13

    new-instance v13, Lmyobfuscated/Aa0/a;

    const/16 v18, 0xd

    move-object/from16 v16, v15

    move-object v15, v2

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/Aa0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v13

    move-object/from16 v13, v17

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_24
    :goto_f
    iget-object v15, v0, Lmyobfuscated/b80/c;->f:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/b80/c;->g:Ljava/lang/String;

    new-instance v3, Lcom/picsart/subscription/legacyusers/a;

    invoke-direct {v3, v13, v0}, Lcom/picsart/subscription/legacyusers/a;-><init>(Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;Lmyobfuscated/b80/c;)V

    new-instance v4, Lmyobfuscated/DG/b;

    const/16 v5, 0x13

    invoke-direct {v4, v13, v5}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_25

    iget-object v5, v5, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    move-object v14, v5

    goto :goto_10

    :cond_25
    move-object v14, v10

    :goto_10
    sget-object v16, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    const-string v17, "main"

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->Z1(Lcom/ds/picsart/view/button/PicsartButton;Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    iget-object v3, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcom/ds/picsart/view/button/PicsartButton;

    :cond_26
    move-object v14, v10

    sget-object v16, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    const-string v17, "skip"

    move-object v15, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->Z1(Lcom/ds/picsart/view/button/PicsartButton;Ljava/lang/String;Lcom/ds/cascade/atoms/button/ButtonType;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    iget-object v2, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v0, v0, Lmyobfuscated/b80/c;->d:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/b80/b;

    const v5, 0x7f0d0370

    invoke-virtual {v3, v5, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v7, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    iget-boolean v8, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v7, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->C0:F

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v7, Lmyobfuscated/ia0/P;->e:I

    sget-object v8, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    iget-boolean v9, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v8, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x7f0a02f9

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const v7, 0x7f0a0950

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f0a12ec

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    const v9, 0x7f0a11ab

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v10, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v14, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    iget-object v15, v4, Lmyobfuscated/b80/b;->b:Ljava/lang/String;

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v12, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-static {v8, v10, v14, v15, v11}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->a2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;I)V

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v8, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    iget-object v10, v4, Lmyobfuscated/b80/b;->c:Ljava/lang/String;

    sget-object v11, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-boolean v12, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v11, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-static {v9, v8, v14, v10, v11}, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->a2(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;Ljava/lang/String;I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v9}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v4, v4, Lmyobfuscated/b80/b;->a:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v6, v13, Lcom/picsart/subscription/legacyusers/LegacyUsersFragment;->y0:Z

    invoke-virtual {v4, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_11

    :cond_27
    :goto_12
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->d:Lcom/wrapper/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Z1()Lmyobfuscated/l60/a1;

    move-result-object v4

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->j0:Lmyobfuscated/IY/c;

    invoke-virtual {v3, v2, v4, v0}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_28
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    check-cast v0, Lmyobfuscated/OU/f;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/share/g;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/picsart/share/g;->X:Z

    iget-object v3, v3, Lcom/picsart/share/g;->O:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v3, v0, v2}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_29

    goto :goto_13

    :cond_29
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_13
    return-object v0

    :pswitch_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2a

    iget-object v0, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/share/a;

    iget-object v0, v0, Lcom/picsart/share/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fl0/e;

    invoke-interface {v0, v3, v2}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_2a

    move-object v3, v0

    :cond_2a
    return-object v3

    :pswitch_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wa0/a;

    sget v4, Lmyobfuscated/Wa0/a;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v5

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v7

    const/16 v9, 0x18

    int-to-long v9, v9

    rem-long/2addr v7, v9

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v2

    const/16 v4, 0x3c

    int-to-long v9, v4

    rem-long/2addr v2, v9

    iget-object v0, v0, Lmyobfuscated/Wa0/a;->u:Lmyobfuscated/K70/j;

    iget-object v4, v0, Lmyobfuscated/K70/j;->d:Landroid/widget/TextView;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v10, 0x1

    new-array v6, v10, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v5, v6, v16

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02dd"

    invoke-static {v9, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lmyobfuscated/K70/j;->g:Landroid/widget/TextView;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Object;

    aput-object v5, v6, v16

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02dh"

    invoke-static {v9, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/K70/j;->h:Landroid/widget/TextView;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    aput-object v2, v3, v16

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02dm"

    invoke-static {v9, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JW/d;

    iget-object v2, v2, Lmyobfuscated/JW/d;->c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    const-string v3, "progressBar"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->T0:Lmyobfuscated/VX/t;

    if-eqz v2, :cond_2c

    iput-object v0, v2, Lmyobfuscated/VX/t;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_2c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    check-cast v0, Lmyobfuscated/Ra0/b;

    if-nez v0, :cond_2d

    goto :goto_14

    :cond_2d
    sget v3, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    invoke-virtual {v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v3

    iget-boolean v3, v3, Lcom/picsart/subscription/websubsmanagement/c;->n:Z

    if-nez v3, :cond_2e

    iget-object v3, v2, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/G;

    iget-object v4, v0, Lmyobfuscated/Ra0/b;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Ra0/b;->a:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/picsart/subscription/G;->y4(Lcom/picsart/subscription/G;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v0

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/picsart/subscription/websubsmanagement/c;->n:Z

    :cond_2e
    :goto_14
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    check-cast v0, Lmyobfuscated/UC/f;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;

    sget v3, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Lmyobfuscated/UC/f;->a:Z

    if-nez v3, :cond_36

    iget-object v3, v0, Lmyobfuscated/UC/f;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_36

    iget-object v3, v0, Lmyobfuscated/UC/f;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-nez v3, :cond_2f

    goto/16 :goto_19

    :cond_2f
    iget-object v3, v0, Lmyobfuscated/UC/f;->b:Ljava/lang/String;

    if-nez v3, :cond_30

    iget-object v3, v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->g:Ljava/lang/String;

    :cond_30
    iput-object v3, v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->g:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/UC/f;->c:Ljava/lang/Boolean;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_15

    :cond_31
    iget-boolean v3, v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->i:Z

    :goto_15
    iput-boolean v3, v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->i:Z

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "TAG_W2M"

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_36

    iget-object v10, v0, Lmyobfuscated/UC/f;->d:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v0, ""

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_17

    :cond_32
    iget-object v3, v10, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    new-instance v6, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;

    invoke-direct {v6, v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus$Success;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/picsart/jedi/api/portal/MiniAppExtension;->b:Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/jedi/api/portal/MiniAppExtension;->c:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    iget-object v4, v4, Lcom/picsart/jedi/api/portal/MiniAppExtension;->d:Ljava/util/List;

    const-string v13, "type"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    invoke-direct {v13, v6, v7, v12, v4}, Lcom/picsart/jedi/api/portal/MiniAppExtension;-><init>(Lcom/picsart/jedi/api/model/miniapp/MiniAppDeploymentStatus;Ljava/lang/String;Lcom/picsart/jedi/api/model/miniapp/MiniAppType;Ljava/util/List;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_33
    const/4 v14, 0x0

    const v15, 0x7fbfff

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v10

    :goto_17
    new-instance v0, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v0, v10}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v3, Lcom/picsart/jedi/api/context/Config;

    sget-object v4, Lcom/picsart/jedi/api/context/Theme;->DARK:Lcom/picsart/jedi/api/context/Theme;

    const/4 v10, 0x1

    invoke-direct {v3, v4, v10}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v3, v0, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    const-string v3, "editor"

    iput-object v3, v0, Lcom/picsart/jedi/api/launcher/a;->i:Ljava/lang/String;

    const-string v3, "app"

    const-string v4, "version"

    const-string v6, "projectId"

    const-string v7, "template"

    filled-new-array {v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/UC/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/UC/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_35
    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/jedi/api/launcher/a;->j:Ljava/util/HashMap;

    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/picsart/jedi/api/launcher/a;->h:Z

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->N()Lmyobfuscated/UC/a;

    move-result-object v3

    const-string v4, "analyticsParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v6, "w2m_embedded_flow_start"

    invoke-direct {v4, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/UC/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/UC/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lmyobfuscated/UC/a;->e:Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v3, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    new-instance v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v3}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "params"

    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "touchpoint"

    const-string v7, "web-photo-editor"

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "origin"

    invoke-direct {v6, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v8, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v4, v7, v16

    const/16 v17, 0x1

    aput-object v0, v7, v17

    aput-object v6, v7, v9

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/PZ/c;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v4}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :cond_36
    :goto_19
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_b
    check-cast v0, Lmyobfuscated/l60/Z0;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/U70/s;

    iget-object v3, v3, Lmyobfuscated/U70/s;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :pswitch_c
    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/grace/OnHoldFragment;

    check-cast v0, Lmyobfuscated/l60/Z0;

    iget-object v3, v0, Lmyobfuscated/l60/Z0;->b:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v3, :cond_39

    iget-object v4, v2, Lcom/picsart/subscription/grace/OnHoldFragment;->f0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v4, v3}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    sget-object v3, Lcom/picsart/subscription/grace/OnHoldFragment;->i0:Lmyobfuscated/TT/a;

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/OnHoldFragment;->N1()Lmyobfuscated/SM/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/g;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/l60/Z0;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/OnHoldFragment;->N1()Lmyobfuscated/SM/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/g;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, v0, Lmyobfuscated/l60/Z0;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v3, v0, Lmyobfuscated/l60/Z0;->c:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/OnHoldFragment;->N1()Lmyobfuscated/SM/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/SM/g;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v3, :cond_38

    iget-object v5, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v8, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v5}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4, v8}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "lottie"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    goto :goto_1a

    :cond_37
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_38
    iget-object v0, v0, Lmyobfuscated/l60/Z0;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/subscription/grace/OnHoldFragment;->N1()Lmyobfuscated/SM/g;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/g;->e:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v0, Lcom/picsart/subscription/grace/g;

    invoke-direct {v0, v2}, Lcom/picsart/subscription/grace/g;-><init>(Lcom/picsart/subscription/grace/OnHoldFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_39
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    check-cast v0, Lmyobfuscated/qP/u;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/goldnew/c;

    iget-object v2, v2, Lcom/picsart/subscription/goldnew/c;->m:Lmyobfuscated/e2/M;

    iget-object v0, v0, Lmyobfuscated/qP/u;->a:Lmyobfuscated/qP/w;

    sget-object v3, Lmyobfuscated/qP/v;->a:Lmyobfuscated/qP/v;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    check-cast v0, Lmyobfuscated/T90/f;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/teaser/a;

    iget-object v3, v3, Lcom/picsart/subscription/teaser/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :pswitch_f
    check-cast v0, Lmyobfuscated/l60/o3;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/S70/a;

    iget-object v3, v3, Lmyobfuscated/S70/a;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :pswitch_10
    check-cast v0, Lmyobfuscated/SY/P;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->q4(Lmyobfuscated/SY/P;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_11
    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/collections/CollectionItemsFragment;

    check-cast v0, Lmyobfuscated/VT/N;

    iget-object v3, v0, Lmyobfuscated/VT/N;->a:Lcom/picsart/social/ResponseStatus;

    sget-object v5, Lmyobfuscated/Qt/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v10, 0x1

    if-eq v3, v10, :cond_3d

    if-eq v3, v9, :cond_3d

    if-eq v3, v8, :cond_3c

    if-eq v3, v4, :cond_3b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/base/BaseViewModel;->o4()Lmyobfuscated/nS/b;

    move-result-object v0

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v0, v2}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    goto :goto_1b

    :cond_3b
    const-string v3, "23"

    invoke-virtual {v2, v3, v0}, Lcom/picsart/collections/CollectionItemsFragment;->i2(Ljava/lang/String;Lmyobfuscated/VT/N;)V

    goto :goto_1b

    :cond_3c
    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lmyobfuscated/nU/f;->U1(Z)V

    goto :goto_1b

    :cond_3d
    iget-object v0, v0, Lmyobfuscated/VT/N;->e:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_3e

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->f2()Lcom/picsart/collections/viewmodel/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/collections/CollectionItemsFragment;->d2()Lmyobfuscated/Qt/i;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/picsart/collections/viewmodel/b;->D4(Lcom/picsart/image/ImageItem;Ljava/util/List;)V

    :cond_3e
    :goto_1b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/web/a;

    if-eqz v0, :cond_3f

    iget-object v0, v2, Lcom/picsart/subscription/web/a;->c:Lmyobfuscated/nS/b;

    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_SUBSCRIBED:Lcom/picsart/localnotification/NotifierActions;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "subs_validation_done"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-array v4, v10, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v5, v4, v16

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    check-cast v0, Lmyobfuscated/nS/c;

    invoke-static {v0, v3, v4}, Lmyobfuscated/l8/a;->e(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;Landroid/os/Bundle;)V

    :cond_3f
    iget-object v0, v2, Lcom/picsart/subscription/web/a;->a:Lmyobfuscated/l60/O;

    invoke-virtual {v0}, Lmyobfuscated/l60/O;->a()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :pswitch_13
    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/maintabs/MainTabRootFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/b6/a;->i(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Lcom/picsart/maintabs/MainTabRootFragment;->T1()Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    move-result-object v3

    if-eqz v3, :cond_40

    goto :goto_1c

    :cond_40
    new-instance v3, Lcom/picsart/studio/challenge/main/ChallengesTabFragment;

    invoke-direct {v3}, Lcom/picsart/studio/challenge/main/ChallengesTabFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v0, 0x7f0a1227

    const-string v4, "challenges-overlay"

    const/4 v10, 0x1

    invoke-virtual {v2, v0, v3, v4, v10}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_41
    :goto_1c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    check-cast v0, Lmyobfuscated/w90/e;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/screenshot/b;

    instance-of v0, v0, Lmyobfuscated/w90/c;

    if-eqz v0, :cond_43

    iget-object v0, v2, Lcom/picsart/editor/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_42

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_1d

    :cond_42
    const/4 v4, 0x0

    :goto_1d
    and-int/lit16 v3, v4, 0x2000

    if-eqz v3, :cond_43

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/k;->Y()Z

    move-result v3

    if-nez v3, :cond_43

    iget-object v2, v2, Lcom/picsart/editor/screenshot/b;->d:Lmyobfuscated/w90/a;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/w90/a;->b:Ljava/lang/String;

    const-string v3, "touchPoint"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "ScreenshotBlockedDialog"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_43

    new-instance v3, Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;

    invoke-direct {v3}, Lcom/picsart/subscription/screenshot/ui/ScreenshotBlockedDialog;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "extra.subscription.touchpoint"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    new-array v2, v10, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v5, v2, v16

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_43
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    check-cast v0, Lmyobfuscated/N20/d;

    iget-object v0, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/view/timeline/time/a;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_16
    check-cast v0, Lmyobfuscated/zE/f;

    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/prompt/b;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/generationstatus/impl/prompt/b;->c(Lmyobfuscated/zE/f;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v5, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v6, v4, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget-object v5, v5, Lcom/picsart/chooser/media/albums/domain/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v7, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v5, v6, v7}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    goto :goto_1e

    :cond_44
    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/h;->h:Lkotlinx/coroutines/flow/L;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v6, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->a:Lcom/picsart/chooser/media/albums/domain/a;

    iget-object v7, v5, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    iget-object v6, v6, Lcom/picsart/chooser/media/albums/domain/a;->d:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    sget-object v11, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v6, v7, v11}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/picsart/chooser/media/AlbumModel;->d:Ljava/lang/String;

    goto :goto_1f

    :cond_45
    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->c:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-boolean v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->h:Z

    if-nez v2, :cond_51

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->h:Z

    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->g:Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;

    iget-object v5, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->b:Lmyobfuscated/Lp/b;

    iget-object v5, v5, Lmyobfuscated/Lp/b;->c:Lmyobfuscated/Jv/a;

    iget-object v5, v5, Lmyobfuscated/Jv/a;->b:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v5, v5, Lcom/picsart/chooser/media/albums/media/presenter/j;->t0:Lcom/picsart/chooser/media/AlbumModel;

    const-string v6, "preselectedConfig"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->b:Lcom/picsart/chooser/media/PreselectedType;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;->c:Lcom/picsart/chooser/media/AlbumModel;

    const-string v11, "visibleAlbums"

    invoke-static {v0, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "currentAlbum"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lmyobfuscated/to/a;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x1

    if-eq v11, v12, :cond_50

    if-eq v11, v9, :cond_4d

    if-eq v11, v8, :cond_47

    if-ne v11, v4, :cond_46

    goto :goto_20

    :cond_46
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_47
    :goto_20
    const-string v2, "fte"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    move-object v6, v2

    :cond_48
    sget-object v2, Lcom/picsart/chooser/media/PreselectedType;->LOCAL:Lcom/picsart/chooser/media/PreselectedType;

    if-ne v7, v2, :cond_49

    goto :goto_21

    :cond_49
    iget-object v2, v5, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    if-nez v2, :cond_4a

    goto :goto_21

    :cond_4a
    move-object v6, v2

    :goto_21
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v4, v4, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_22

    :cond_4c
    move-object v2, v10

    :goto_22
    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    new-instance v0, Lmyobfuscated/to/d;

    invoke-direct {v0, v2, v10}, Lmyobfuscated/to/d;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Dp/f;)V

    goto :goto_24

    :cond_4d
    new-instance v0, Lmyobfuscated/to/d;

    iget-object v4, v2, Lcom/picsart/chooser/media/AlbumModel;->n:Lcom/picsart/chooser/media/AlbumType;

    sget-object v5, Lmyobfuscated/to/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v10, 0x1

    if-eq v4, v10, :cond_4f

    if-eq v4, v9, :cond_4e

    sget-object v4, Lmyobfuscated/Dp/e;->a:Lmyobfuscated/Dp/e;

    goto :goto_23

    :cond_4e
    new-instance v4, Lmyobfuscated/Dp/d;

    iget-object v5, v2, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Lmyobfuscated/Dp/d;-><init>(Ljava/lang/String;)V

    goto :goto_23

    :cond_4f
    new-instance v4, Lmyobfuscated/Dp/c;

    iget-object v5, v2, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    invoke-direct {v4, v5}, Lmyobfuscated/Dp/c;-><init>(Ljava/lang/String;)V

    :goto_23
    invoke-direct {v0, v2, v4}, Lmyobfuscated/to/d;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Dp/f;)V

    goto :goto_24

    :cond_50
    new-instance v0, Lmyobfuscated/to/d;

    invoke-direct {v0, v2, v10}, Lmyobfuscated/to/d;-><init>(Lcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Dp/f;)V

    :goto_24
    iget-object v2, v3, Lcom/picsart/chooser/media/albums/media/presenter/delegate/c;->e:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v0}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_51
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_19
    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    check-cast v0, Lmyobfuscated/Kd0/q;

    iget-object v3, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ld0/b;

    iget-object v4, v3, Lmyobfuscated/Ld0/b;->b:Lmyobfuscated/Id0/a;

    const-string v4, "label"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/Ld0/b;->a:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_26

    :cond_52
    instance-of v4, v0, Lmyobfuscated/Kd0/p;

    if-eqz v4, :cond_54

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    check-cast v0, Lmyobfuscated/Kd0/p;

    iget-object v0, v0, Lmyobfuscated/Kd0/p;->a:Ljava/lang/String;

    const-string v4, "deeplink"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_53

    goto :goto_26

    :cond_53
    :try_start_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_25

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_54
    sget-object v4, Lmyobfuscated/Kd0/o;->a:Lmyobfuscated/Kd0/o;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v3}, Lmyobfuscated/fD/c;->p(Landroidx/fragment/app/Fragment;)Lmyobfuscated/iN/d;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lmyobfuscated/iN/d;->U()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_55

    goto :goto_26

    :cond_55
    :try_start_3
    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/d;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_26

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    return-object v2

    :cond_56
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1a
    check-cast v0, Lmyobfuscated/l60/d2;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_57

    iget-object v4, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/L90/c;

    iget-object v4, v4, Lmyobfuscated/L90/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_57
    return-object v3

    :pswitch_1b
    check-cast v0, Lmyobfuscated/P80/b;

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_58

    iget-object v4, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/paymentreminder/b;

    iget-object v4, v4, Lcom/picsart/subscription/paymentreminder/b;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4, v0, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_58
    return-object v3

    :pswitch_1c
    iget-object v2, v1, Lmyobfuscated/L80/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;

    check-cast v0, Lmyobfuscated/P80/b;

    iget-object v3, v0, Lmyobfuscated/P80/b;->b:Lmyobfuscated/P80/a;

    iget-object v4, v0, Lmyobfuscated/P80/b;->a:Lmyobfuscated/P80/c;

    if-eqz v3, :cond_60

    iget-object v5, v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_59

    iget-object v5, v5, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    iget-object v6, v3, Lmyobfuscated/P80/a;->b:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    invoke-virtual {v2, v6, v5}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->Z1(Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V

    :cond_59
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->Y1(Lmyobfuscated/P80/a;)V

    iget-object v5, v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_5b

    iget-object v5, v5, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    iget-object v6, v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v6, :cond_5a

    iget-object v6, v6, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v6, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_5a
    sget v6, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->x0:F

    sget-object v7, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v7}, Lmyobfuscated/Ei0/g;->c()I

    move-result v7

    invoke-static {v5, v7, v6}, Lcom/picsart/extensions/android/b;->e(Landroid/view/View;IF)V

    :cond_5b
    iget-object v5, v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v5, :cond_5d

    iget-object v5, v5, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v3, v3, Lmyobfuscated/P80/a;->a:Lmyobfuscated/l60/B;

    iget-object v3, v3, Lmyobfuscated/l60/B;->a:Ljava/lang/String;

    if-eqz v3, :cond_5c

    sget-object v6, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v3, v6}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/c;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :cond_5c
    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v5, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v3, Lcom/picsart/subscription/paymentreminder/a;

    invoke-direct {v3, v0, v2}, Lcom/picsart/subscription/paymentreminder/a;-><init>(Lmyobfuscated/P80/b;Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5d
    iget-object v0, v2, Lcom/picsart/subscription/paymentreminder/PaymentReminderHalfFragment;->u0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_60

    iget-object v0, v0, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_5e

    iget-object v10, v4, Lmyobfuscated/P80/c;->a:Ljava/lang/String;

    :cond_5e
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_5f

    iget-object v3, v4, Lmyobfuscated/P80/c;->b:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-static {v3, v4}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :cond_5f
    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v3, Lmyobfuscated/B3/j;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_60
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
