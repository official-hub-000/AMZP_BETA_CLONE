.class public final synthetic Lmyobfuscated/AF/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/AF/e;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/e;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/e;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/AF/e;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/BF/b;Lmyobfuscated/UE/a;Ljava/lang/String;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/AF/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/e;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/AF/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/AF/e;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/AF/e;->f:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/AF/e;->e:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/AF/e;->c:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/AF/e;->d:Ljava/lang/Object;

    iget-object v10, v0, Lmyobfuscated/AF/e;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    check-cast v8, Landroid/os/Bundle;

    move-object v15, v7

    check-cast v15, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-object/from16 v16, v6

    check-cast v16, Landroid/graphics/Bitmap;

    move-object/from16 v13, p1

    check-cast v13, Lmyobfuscated/j7/a;

    sget v1, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-nez v8, :cond_0

    move v14, v4

    goto :goto_0

    :cond_0
    move v14, v2

    :goto_0
    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual/range {v11 .. v16}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->u2(Ljava/util/List;Lmyobfuscated/j7/a;ZLcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Landroid/graphics/Bitmap;)V

    return-object v5

    :pswitch_0
    check-cast v10, Lmyobfuscated/Qk0/a;

    check-cast v9, Lmyobfuscated/Qk0/a;

    check-cast v8, Landroid/graphics/Bitmap;

    check-cast v7, Lmyobfuscated/Qk0/c;

    check-cast v6, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_3

    if-eqz v8, :cond_1

    invoke-interface {v7, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_4

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to load image"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    invoke-interface {v9}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    return-object v5

    :pswitch_1
    check-cast v10, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v9, Lmyobfuscated/FC/v;

    check-cast v8, Landroid/graphics/Bitmap;

    check-cast v7, Lmyobfuscated/FC/Y;

    check-cast v6, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    const-string v2, "session"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v5}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "input_image"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    iget-object v11, v7, Lmyobfuscated/FC/b0;->c:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "input_result"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "input_mask"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v11, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v11, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v12, 0x6

    invoke-static {v11, v3, v12}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v11

    invoke-interface {v2, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v1, v2, v3}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v1

    new-instance v2, Lmyobfuscated/FC/v;

    new-instance v3, Lmyobfuscated/FC/s;

    invoke-direct {v3, v1}, Lmyobfuscated/FC/s;-><init>(Lcom/picsart/picore/effects/FXEffect;)V

    iget-object v1, v9, Lmyobfuscated/FC/v;->b:Lmyobfuscated/FC/q;

    invoke-direct {v2, v3, v1, v8}, Lmyobfuscated/FC/v;-><init>(Lmyobfuscated/FC/u;Lmyobfuscated/FC/q;Landroid/graphics/Bitmap;)V

    return-object v2

    :pswitch_2
    check-cast v10, Lmyobfuscated/J30/g0;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lcom/picsart/user/model/ViewerUser;

    check-cast v6, Lmyobfuscated/EQ/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/X0;

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/b;

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v11

    invoke-direct {v2, v8, v11, v12}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v7, v4}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget-object v1, v6, Lmyobfuscated/EQ/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J30/g0;

    iget-object v1, v1, Lmyobfuscated/J30/g0;->B0:Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/views/FollowButton;->setSelected(Z)V

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v1, "dataChanged"

    invoke-static {v1, v4}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v4

    const/4 v6, -0x1

    invoke-virtual {v2, v4, v6, v1}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_a
    sget-object v1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v2, Lmyobfuscated/N50/a;

    const-string v4, ""

    const/4 v6, 0x4

    invoke-direct {v2, v4, v6}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lmyobfuscated/pV/m;

    sget-object v6, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/16 v7, 0xc

    invoke-direct {v4, v6, v2, v3, v7}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_3
    return-object v5

    :pswitch_3
    check-cast v10, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->B0:F

    const-string v2, "action"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v2, "analytic-source"

    const-string v3, "winback_survey"

    invoke-static {v1, v2, v3}, Lmyobfuscated/b6/s;->i(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v12, v10, Lcom/picsart/subscription/cancellation/CancellationSurveyFragment;->t0:Lcom/picsart/subscription/AnalyticCoreParams;

    if-eqz v12, :cond_b

    invoke-virtual {v10}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v11

    const/16 v22, 0x0

    const/16 v23, 0x1f9c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v23}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v9, v1}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v5

    :pswitch_4
    check-cast v9, Lmyobfuscated/BF/b;

    move-object v11, v10

    check-cast v11, Lmyobfuscated/UE/a;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v1, v6

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    move-object v6, v8

    check-cast v6, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/String;

    const-string v7, "answerType"

    invoke-static {v15, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/BF/b;->a()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v9, Lmyobfuscated/BF/b;->j:Ljava/util/Set;

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_4

    :cond_c
    move v4, v2

    :goto_4
    invoke-virtual {v1, v12}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->o4(Ljava/lang/String;)I

    move-result v13

    iget-object v7, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->l:Ljava/util/LinkedHashSet;

    if-eqz v4, :cond_d

    const-string v4, "category_deselect"

    :goto_5
    move-object v14, v4

    goto :goto_6

    :cond_d
    const-string v4, "category_select"

    goto :goto_5

    :goto_6
    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-static/range {v11 .. v17}, Lmyobfuscated/T9/c;->J(Lmyobfuscated/UE/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v4, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/BF/f;

    invoke-virtual {v8, v12}, Lmyobfuscated/BF/f;->b(Ljava/lang/String;)Lmyobfuscated/BF/b;

    move-result-object v13

    if-nez v13, :cond_e

    move-object/from16 v27, v5

    goto/16 :goto_d

    :cond_e
    new-instance v8, Lmyobfuscated/BF/h;

    invoke-direct {v8, v12, v15}, Lmyobfuscated/BF/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lmyobfuscated/BF/b;->a()Z

    move-result v9

    const/16 v14, 0xa

    if-eqz v9, :cond_13

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/BF/h;

    iget-object v10, v10, Lmyobfuscated/BF/h;->a:Ljava/lang/String;

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/BF/h;

    iget-object v9, v9, Lmyobfuscated/BF/h;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_a

    :cond_13
    new-instance v9, Lmyobfuscated/BF/g;

    invoke-direct {v9, v12, v2}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/u;->k1(Ljava/lang/Iterable;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/BF/f;

    iget-object v9, v9, Lmyobfuscated/BF/f;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/BF/b;

    iget-object v3, v15, Lmyobfuscated/BF/b;->a:Ljava/lang/String;

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v15, Lmyobfuscated/BF/b;->a:Ljava/lang/String;

    iget-object v14, v15, Lmyobfuscated/BF/b;->b:Ljava/lang/String;

    iget-object v0, v15, Lmyobfuscated/BF/b;->c:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v15, Lmyobfuscated/BF/b;->d:I

    move/from16 v19, v0

    iget-boolean v0, v15, Lmyobfuscated/BF/b;->e:Z

    move/from16 v20, v0

    iget-boolean v0, v15, Lmyobfuscated/BF/b;->f:Z

    move/from16 v21, v0

    iget-boolean v0, v15, Lmyobfuscated/BF/b;->g:Z

    move/from16 v22, v0

    iget-object v0, v15, Lmyobfuscated/BF/b;->h:Lmyobfuscated/zF/b;

    move-object/from16 v23, v0

    iget-object v0, v15, Lmyobfuscated/BF/b;->i:Ljava/util/List;

    move-object/from16 v27, v5

    iget-boolean v5, v15, Lmyobfuscated/BF/b;->k:Z

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "key"

    invoke-static {v3, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "answers"

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "selectedTypes"

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/BF/b;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move/from16 v26, v5

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v26}, Lmyobfuscated/BF/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLmyobfuscated/zF/b;Ljava/util/List;Ljava/util/Set;Z)V

    goto :goto_c

    :cond_14
    move-object/from16 v25, v2

    move-object/from16 v27, v5

    :goto_c
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, v25

    move-object/from16 v5, v27

    const/4 v3, 0x0

    const/16 v14, 0xa

    goto :goto_b

    :cond_15
    move-object/from16 v25, v2

    move-object/from16 v27, v5

    new-instance v0, Lmyobfuscated/BF/f;

    invoke-direct {v0, v10}, Lmyobfuscated/BF/f;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v8, v0}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13}, Lmyobfuscated/BF/b;->d()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1, v12}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->q4(Ljava/lang/String;)V

    :cond_16
    :goto_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/BF/h;

    iget-object v4, v4, Lmyobfuscated/BF/h;->a:Ljava/lang/String;

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BF/h;

    iget-object v4, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->n:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hF/k;

    if-nez v3, :cond_1a

    const/4 v13, 0x0

    goto :goto_10

    :cond_1a
    new-instance v13, Lmyobfuscated/nF/a;

    iget-object v14, v3, Lmyobfuscated/hF/k;->a:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/hF/k;->e:Lmyobfuscated/hF/j;

    iget-object v4, v3, Lmyobfuscated/hF/j;->a:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/hF/j;->b:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/hF/j;->c:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/hF/j;->d:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/hF/j;->e:Ljava/lang/Integer;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/nF/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    if-eqz v13, :cond_19

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v12, v2, v11, v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V

    return-object v27

    :cond_1c
    move-object/from16 v0, p0

    move-object/from16 v2, v25

    move-object/from16 v5, v27

    const/4 v3, 0x0

    const/16 v14, 0xa

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v27, v5

    move-object v14, v10

    check-cast v14, Lmyobfuscated/UE/a;

    check-cast v9, Lmyobfuscated/wF/b;

    check-cast v8, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    check-cast v7, Lmyobfuscated/Qk0/c;

    check-cast v6, Lmyobfuscated/Qk0/c;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "type"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x78

    const-string v15, "edit_categories"

    const-string v16, "category_select"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, Lmyobfuscated/T9/c;->F(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v1, v9, Lmyobfuscated/wF/b;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/wF/a;

    iget-object v3, v3, Lmyobfuscated/wF/a;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_11

    :cond_1e
    const/4 v2, 0x0

    :goto_11
    check-cast v2, Lmyobfuscated/wF/a;

    if-eqz v2, :cond_1f

    iget-object v3, v2, Lmyobfuscated/wF/a;->g:Ljava/lang/String;

    move-object/from16 v21, v3

    goto :goto_12

    :cond_1f
    const/16 v21, 0x0

    :goto_12
    new-instance v15, Lmyobfuscated/nF/a;

    const-string v20, "intent_base_onboarding"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "edit_categories"

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/nF/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2, v14, v8}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->f(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V

    invoke-interface {v7, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Lmyobfuscated/wF/b;->c:Lmyobfuscated/zF/b;

    if-eqz v1, :cond_20

    goto :goto_13

    :cond_20
    invoke-interface {v6, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    return-object v27

    nop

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
