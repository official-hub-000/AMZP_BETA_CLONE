.class public final synthetic Lmyobfuscated/cY/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/l;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/l;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/cY/l;->a:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-string v6, "image"

    iget-object v7, v0, Lmyobfuscated/cY/l;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    if-eqz v1, :cond_4

    const-string v2, "FORBIDDEN_TEXT"

    invoke-static {v1, v2, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "invalid_text"

    invoke-static {v1, v2, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Your input image"

    invoke-static {v1, v2, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/cY/D;->f()Lmyobfuscated/cY/L;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/cY/L;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->d2(Ljava/lang/String;Lmyobfuscated/cY/L;)V

    goto :goto_1

    :cond_1
    const-string v2, "429"

    invoke-static {v1, v2, v10}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_4

    new-instance v10, Lmyobfuscated/w30/a;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f14016b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "getString(...)"

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v10}, Lmyobfuscated/w30/a;->a()V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/facebook/appevents/d;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lcom/facebook/appevents/d;-><init>(I)V

    const v2, 0x7f140ff8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/zJ/d;->m(Ljava/lang/Runnable;ILandroid/content/Context;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/cY/z;->a()Lmyobfuscated/cY/D;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/cY/D;->f()Lmyobfuscated/cY/L;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/cY/L;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->d2(Ljava/lang/String;Lmyobfuscated/cY/L;)V

    :cond_4
    :goto_1
    return-object v9

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x14

    if-le v2, v3, :cond_5

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->p:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/cY/M;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    new-array v4, v8, [Ljava/lang/Object;

    aput-object v1, v4, v10

    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-object v9

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v8}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Y1(Ljava/lang/String;Z)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->U4(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v7, v1, v8}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Y1(Ljava/lang/String;Z)V

    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    const-string v2, "imageUrl"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/eY/a;

    invoke-direct {v2}, Lmyobfuscated/eY/a;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "ResultOptionsBottomSheetDialog.URL_KEY"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    aput-object v3, v1, v10

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "ResultOptionsBottomSheetDialog.TAG"

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceScreen;

    sget-object v6, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_3

    :cond_9
    sget-object v6, Lmyobfuscated/cY/o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_3
    if-eq v1, v8, :cond_14

    if-eq v1, v3, :cond_e

    if-eq v1, v5, :cond_b

    if-ne v1, v2, :cond_a

    goto/16 :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->T1()Lmyobfuscated/cY/z;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/cY/E;->e()Z

    move-result v1

    if-ne v1, v8, :cond_d

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->M:Lmyobfuscated/AW/b;

    invoke-virtual {v1, v9}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_d
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->M:Lmyobfuscated/AW/b;

    invoke-virtual {v1, v9}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lmyobfuscated/cY/M;->c()Z

    move-result v2

    if-ne v2, v8, :cond_11

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v4, v5}, Lmyobfuscated/w20/x;->d(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->K4()Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->o0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    :cond_f
    if-eqz v4, :cond_13

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->D4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->c2(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->c2(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v4, v5}, Lmyobfuscated/w20/x;->d(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/cY/M;->d()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->H4()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u201c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u201d"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->u:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v2}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_13
    :goto_4
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->b2()V

    goto :goto_5

    :cond_14
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->P4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_15
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->P4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->c(Lmyobfuscated/e2/M;)V

    :cond_16
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->J4()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_17
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_18

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->W4(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4, v5}, Lmyobfuscated/w20/x;->d(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->b2()V

    :cond_19
    :goto_5
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v12, v0, Lmyobfuscated/cY/l;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, v12, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->k0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "source"

    const-string v6, "ai_replace"

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "key_show_subscription"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    const-string v11, "key_force_show_skip_button"

    invoke-direct {v7, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v5, [Lkotlin/Pair;

    aput-object v2, v4, v10

    aput-object v6, v4, v8

    aput-object v7, v4, v3

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v13

    sget-object v2, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v2}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/f;

    invoke-direct {v2, v12, v10}, Lcom/picsart/studio/editor/tool/aireplace/f;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    move-object v11, v1

    check-cast v11, Lcom/picsart/auth/impl/api/b;

    const-string v14, "other"

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/picsart/auth/impl/api/b;->k(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :cond_1a
    return-object v9

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->A0:Lmyobfuscated/Uk0/b;

    sget-object v11, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v12, 0x1b

    aget-object v12, v11, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v3, v12, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->z0:Lmyobfuscated/Uk0/b;

    const/16 v12, 0x1a

    aget-object v11, v11, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v3, v11, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmyobfuscated/cY/z;->f()Lmyobfuscated/cY/M;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lmyobfuscated/cY/M;->c()Z

    move-result v3

    if-ne v3, v8, :cond_1f

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/wz/b;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v3

    instance-of v5, v3, Lmyobfuscated/cY/j;

    if-eqz v5, :cond_1c

    check-cast v3, Lmyobfuscated/cY/j;

    goto :goto_6

    :cond_1c
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_1d

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v3, Lmyobfuscated/cY/j;->x:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_1d
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/l;->K4()Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    move-result-object v4

    :cond_1e
    if-nez v4, :cond_25

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v3, :cond_25

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v4, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->y:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v5, v2

    invoke-interface {v4, v3, v2, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/cY/i;

    if-eqz v3, :cond_20

    check-cast v2, Lmyobfuscated/cY/i;

    goto :goto_7

    :cond_20
    move-object v2, v4

    :goto_7
    if-eqz v2, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_21
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/cY/i;

    if-eqz v3, :cond_22

    move-object v4, v2

    check-cast v4, Lmyobfuscated/cY/i;

    :cond_22
    if-eqz v4, :cond_23

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v4, Lmyobfuscated/cY/i;->w:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_23
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/l;->o0:Lmyobfuscated/e2/M;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    :cond_24
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_25
    :goto_8
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
