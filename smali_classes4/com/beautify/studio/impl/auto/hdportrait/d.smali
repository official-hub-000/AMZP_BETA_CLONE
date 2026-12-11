.class public final synthetic Lcom/beautify/studio/impl/auto/hdportrait/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/d;->a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/W6/e;

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/beautify/studio/impl/auto/hdportrait/d;->a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-boolean v3, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->R0:Z

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->R0:Z

    instance-of v4, v0, Lmyobfuscated/W6/c;

    const-string v9, "extra_auto_apply_tool"

    const/4 v5, 0x3

    const/4 v10, 0x1

    const-string v6, "getViewLifecycleOwner(...)"

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onlineToolComponent$3$3$1;

    invoke-direct {v4, v2, v0, v7}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onlineToolComponent$3$3$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/W6/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v7, v7, v4, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v3

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v4, "changes_exist"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/W6/c;

    iget-object v3, v0, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v12

    new-instance v13, Lmyobfuscated/w4/z;

    sget-object v16, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    const-string v6, "hd_portrait"

    const/4 v14, 0x2

    invoke-direct {v13, v14, v7, v6, v7}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/R5/g;

    invoke-direct {v14, v4, v5}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->r2()Lmyobfuscated/Oi/j;

    move-result-object v17

    const/16 v18, 0x8

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->z2()Lmyobfuscated/L10/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/L10/a;->a(Landroid/graphics/Bitmap;)V

    iget-wide v5, v0, Lmyobfuscated/W6/c;->b:J

    iget-object v4, v0, Lmyobfuscated/W6/c;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->s2(Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v10, :cond_19

    iget-boolean v0, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Q0:Z

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    iput-boolean v10, v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Q0:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_19

    new-instance v3, Lmyobfuscated/SX/a;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_2
    instance-of v4, v0, Lmyobfuscated/W6/b;

    if-eqz v4, :cond_3

    check-cast v0, Lmyobfuscated/W6/b;

    goto :goto_0

    :cond_3
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_4

    iget-object v4, v0, Lmyobfuscated/W6/b;->a:Ljava/lang/Exception;

    goto :goto_1

    :cond_4
    move-object v4, v7

    :goto_1
    iget-object v11, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v9, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v10, :cond_7

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v8, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/b6/w;->c()V

    :cond_6
    invoke-virtual {v8, v7}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    goto :goto_6

    :cond_7
    :goto_2
    instance-of v8, v4, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v8, :cond_8

    move-object v8, v4

    check-cast v8, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    goto :goto_3

    :cond_8
    move-object v8, v7

    :goto_3
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_b

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;

    invoke-direct {v6, v2, v8, v4, v7}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$handleOnlineToolFailure$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/GA/y;Ljava/lang/Exception;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v7, v7, v6, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/auto/c;->C4(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v3, v4, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v3, :cond_c

    move-object v7, v4

    check-cast v7, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    :cond_c
    const-string v3, "model_failed"

    if-nez v7, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/GA/t;

    if-eqz v5, :cond_e

    const-string v3, "not_signed_in"

    goto/16 :goto_7

    :cond_e
    instance-of v5, v4, Lmyobfuscated/GA/r;

    if-eqz v5, :cond_f

    const-string v3, "insufficient_credits"

    goto/16 :goto_7

    :cond_f
    instance-of v5, v4, Lmyobfuscated/GA/u;

    if-eqz v5, :cond_10

    const-string v3, "permission_required"

    goto/16 :goto_7

    :cond_10
    instance-of v5, v4, Lmyobfuscated/GA/s;

    const-string v6, "no_internet"

    if-eqz v5, :cond_11

    :pswitch_0
    move-object v3, v6

    goto/16 :goto_7

    :cond_11
    instance-of v5, v4, Lmyobfuscated/GA/w;

    if-eqz v5, :cond_12

    const-string v3, "timeout"

    goto/16 :goto_7

    :cond_12
    instance-of v5, v4, Lmyobfuscated/GA/v;

    if-eqz v5, :cond_14

    check-cast v4, Lmyobfuscated/GA/v;

    iget-object v3, v4, Lmyobfuscated/GA/v;->b:Ljava/lang/Integer;

    if-nez v3, :cond_13

    const-string v3, "server_error"

    goto :goto_7

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "server_error_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_14
    instance-of v5, v4, Lmyobfuscated/GA/q;

    if-eqz v5, :cond_16

    check-cast v4, Lmyobfuscated/GA/q;

    iget-object v3, v4, Lmyobfuscated/GA/q;->b:Ljava/lang/Integer;

    if-nez v3, :cond_15

    const-string v3, "client_error"

    goto :goto_7

    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "client_error_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_16
    instance-of v5, v4, Lmyobfuscated/GA/x;

    if-eqz v5, :cond_17

    goto :goto_7

    :cond_17
    if-nez v4, :cond_1a

    invoke-virtual {v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object v4

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/R5/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_1
    const-string v3, "image_processing_failed"

    goto :goto_7

    :pswitch_2
    const-string v3, "payment_required"

    goto :goto_7

    :pswitch_3
    const-string v3, "cancellation"

    goto :goto_7

    :pswitch_4
    const-string v3, "download_failed"

    goto :goto_7

    :pswitch_5
    const-string v3, "upload_failed"

    :goto_7
    :pswitch_6
    if-eqz v0, :cond_18

    iget-wide v4, v0, Lmyobfuscated/W6/b;->b:J

    :goto_8
    move-wide v5, v4

    goto :goto_9

    :cond_18
    const-wide/16 v4, 0x0

    goto :goto_8

    :goto_9
    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->s2(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_19
    :goto_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
