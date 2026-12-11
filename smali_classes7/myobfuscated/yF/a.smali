.class public final synthetic Lmyobfuscated/yF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/D00/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/D00/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yF/a;->a:I

    iput-object p1, p0, Lmyobfuscated/yF/a;->b:Lmyobfuscated/D00/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/yF/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/yF/a;->b:Lmyobfuscated/D00/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/gC/d;

    const-string v3, "result"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, v1, Lmyobfuscated/D00/a;->h:Ljava/lang/Object;

    instance-of v5, v2, Lmyobfuscated/gC/c;

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v3, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/xI/d;

    iget-object v3, v3, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v3, :cond_5

    check-cast v2, Lmyobfuscated/gC/c;

    iget-object v2, v2, Lmyobfuscated/gC/c;->a:Ljava/lang/String;

    const-string v5, "://"

    invoke-static {v2, v5, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "file://"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v5, "afterUri"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :cond_1
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/CF/m;

    iget-object v9, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->i:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_2
    iget v9, v8, Lmyobfuscated/CF/m;->h:I

    :goto_1
    iget-object v10, v8, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-gez v10, :cond_3

    move v10, v6

    :cond_3
    invoke-static {v9, v6, v10}, Lmyobfuscated/WS/b;->s(III)I

    move-result v11

    iget-object v9, v8, Lmyobfuscated/CF/m;->g:Ljava/util/List;

    invoke-static {v11, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/CF/q;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    iget-object v10, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->g:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->h:Ljava/lang/String;

    invoke-static {v12, v9}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->s4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v8, Lmyobfuscated/CF/m;->j:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v14}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v16, 0x0

    const v17, 0x3fd79

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v10

    move-object v10, v9

    move-object/from16 v9, v19

    invoke-static/range {v8 .. v17}, Lmyobfuscated/CF/m;->a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iput-object v4, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->i:Ljava/lang/Integer;

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CF/m;

    goto :goto_3

    :cond_6
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/CF/m;->c()Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    sget-object v5, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->EXPORTED:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    if-ne v3, v5, :cond_8

    const-string v3, "after_export"

    goto :goto_5

    :cond_8
    const-string v3, "export"

    :goto_5
    iget-object v1, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/UE/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v2, v4

    :goto_6
    const/16 v5, 0xa

    invoke-static {v1, v3, v4, v2, v5}, Lmyobfuscated/T9/c;->G(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_8

    :cond_a
    instance-of v5, v2, Lmyobfuscated/gC/b;

    const v7, 0x7f140ed6

    if-eqz v5, :cond_e

    iget-object v2, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xI/d;

    invoke-virtual {v2}, Lmyobfuscated/xI/d;->s()Lmyobfuscated/CF/m;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/CF/m;->d()Lmyobfuscated/CF/q;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    iget-object v5, v1, Lmyobfuscated/D00/a;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/UE/a;

    if-eqz v2, :cond_c

    iget-object v4, v2, Lmyobfuscated/CF/q;->b:Ljava/lang/String;

    :cond_c
    check-cast v5, Lmyobfuscated/UE/b;

    const-string v2, "edit"

    const-string v8, "auto_apply_failed"

    invoke-virtual {v5, v2, v8, v4}, Lmyobfuscated/UE/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    iget-object v2, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xI/d;

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->q4(I)V

    :cond_d
    iget-object v1, v1, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {v1, v7, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_e
    sget-object v4, Lmyobfuscated/gC/a;->a:Lmyobfuscated/gC/a;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v3, :cond_f

    iget-object v2, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/xI/d;

    iget-object v2, v2, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->q4(I)V

    :cond_f
    iget-object v1, v1, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-static {v1, v7, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_8
    return-void

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/yF/a;->b:Lmyobfuscated/D00/a;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/activity/result/ActivityResult;

    const-string v3, "result"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v1, Lmyobfuscated/D00/a;->g:Ljava/lang/Object;

    iget-object v2, v2, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {v2}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    if-eqz v3, :cond_1b

    if-eqz v2, :cond_1b

    iget-object v5, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->p:Lcom/picsart/chooser/ResultAction;

    sget-object v6, Lcom/picsart/chooser/ResultAction;->OK:Lcom/picsart/chooser/ResultAction;

    if-eq v2, v6, :cond_11

    goto/16 :goto_e

    :cond_11
    check-cast v5, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, v5, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_9

    :cond_12
    move-object v2, v4

    :goto_9
    iget-object v5, v5, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_a

    :cond_13
    move-object v5, v4

    :goto_a
    const/4 v6, 0x0

    if-nez v2, :cond_14

    if-nez v5, :cond_14

    iget-object v1, v1, Lmyobfuscated/D00/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    const v2, 0x7f140ed6

    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_e

    :cond_14
    iget-object v7, v1, Lmyobfuscated/D00/a;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/xI/d;

    iget-object v7, v7, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    if-eqz v7, :cond_19

    if-nez v2, :cond_15

    move-object v8, v5

    goto :goto_b

    :cond_15
    move-object v8, v2

    :goto_b
    if-nez v8, :cond_16

    const-string v8, ""

    :cond_16
    const-string v9, "://"

    invoke-static {v8, v9, v6}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_c

    :cond_17
    const-string v6, "file://"

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    const-string v6, "displayUri"

    invoke-static {v8, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->d:Lkotlinx/coroutines/flow/L;

    :cond_18
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/CF/m;

    new-instance v13, Lmyobfuscated/CF/k;

    invoke-direct {v13, v2, v5, v8}, Lmyobfuscated/CF/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v14

    const/16 v17, 0x0

    const v18, 0x3f8ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lmyobfuscated/CF/m;->a(Lmyobfuscated/CF/m;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/CF/k;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/Integer;I)Lmyobfuscated/CF/m;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_19
    iget-object v1, v1, Lmyobfuscated/D00/a;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/k/b;

    new-instance v6, Lmyobfuscated/gC/e;

    if-nez v2, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v5, v4

    :goto_d
    const/16 v7, 0xf8

    invoke-direct {v6, v2, v5, v3, v7}, Lmyobfuscated/gC/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v4}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :cond_1b
    :goto_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
