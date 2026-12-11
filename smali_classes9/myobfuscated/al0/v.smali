.class public final synthetic Lmyobfuscated/al0/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/a;I)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lmyobfuscated/al0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lmyobfuscated/al0/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/al0/v;->a:I

    iput-object p1, p0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/al0/v;->a:I

    const-string v2, "segmentResult"

    const-string v3, "<unused var>"

    const/4 v4, 0x7

    const-string v5, "item"

    const-string v6, "activity"

    const/4 v7, 0x4

    const-string v8, "size"

    const-string v9, ""

    const-string v10, "mask"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tool/crop/CropFragment2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->N0:Lmyobfuscated/ga/c;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/crop/CropFragment2;->R2()Lcom/picsart/editor/tools/ui/crop/e;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/picsart/editor/tools/ui/crop/e;->B4(II)V

    goto :goto_0

    :cond_0
    new-instance v5, Lmyobfuscated/iY/h;

    invoke-direct {v5, v1, v2, v3}, Lmyobfuscated/iY/h;-><init>(Lcom/picsart/studio/editor/tool/crop/CropFragment2;II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/subscription/gold/TransformableScreenParams;

    sget-object v4, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->r0:Lmyobfuscated/ga/c;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "transformableParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->p0:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    iget-object v4, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->j0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/viewmodel/d;

    iget-object v5, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v4, v12, v5, v13}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "id"

    iget-object v6, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->n0:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "direct_purchase"

    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->q0:Lcom/picsart/subscription/config/PlanReplacementMode;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const-string v5, "plan_replacement_mode"

    invoke-virtual {v4, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lmyobfuscated/R70/c;->b(Landroid/os/Bundle;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    iget-object v1, v1, Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/H3;

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/l60/H3;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/p6/d;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->s:Lkotlin/text/Regex;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->d:Lmyobfuscated/Qk0/c;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->j()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/internal/a;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/Y/b;->N(I)I

    move-result v3

    invoke-static {v1, v2, v3}, Lmyobfuscated/fD/d;->x(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/internal/SafeCollector;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/Gk0/f;

    invoke-interface {v3}, Lmyobfuscated/Gk0/f;->getKey()Lmyobfuscated/Gk0/g;

    move-result-object v4

    iget-object v1, v1, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lmyobfuscated/Gk0/h;

    invoke-interface {v1, v4}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    sget-object v5, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    if-eq v4, v5, :cond_6

    if-eq v3, v1, :cond_5

    const/high16 v2, -0x80000000

    goto :goto_5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    check-cast v1, Lmyobfuscated/dl0/e0;

    check-cast v3, Lmyobfuscated/dl0/e0;

    :goto_2
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    if-ne v3, v1, :cond_8

    goto :goto_3

    :cond_8
    instance-of v4, v3, Lmyobfuscated/il0/o;

    if-nez v4, :cond_a

    :goto_3
    move-object v13, v3

    :goto_4
    if-ne v13, v1, :cond_9

    if-nez v1, :cond_5

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", expected child of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    check-cast v3, Lmyobfuscated/il0/o;

    invoke-virtual {v3}, Lkotlinx/coroutines/d;->getParent()Lmyobfuscated/dl0/e0;

    move-result-object v3

    goto :goto_2

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/e;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/nC/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ratioItem"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v5

    invoke-virtual {v4, v5}, Lmyobfuscated/eC/b;->t(F)V

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/editor/tools/ui/crop/e;->m:Lmyobfuscated/Uk0/b;

    sget-object v6, Lcom/picsart/editor/tools/ui/crop/e;->Q:[Lmyobfuscated/Yk0/p;

    aget-object v6, v6, v12

    invoke-interface {v5, v1, v6, v4}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->w4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->v4()Lmyobfuscated/e2/M;

    move-result-object v3

    iget-boolean v2, v2, Lmyobfuscated/nC/a;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/editor/tools/ui/crop/e;->G:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v1, v1, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iput-boolean v11, v1, Lmyobfuscated/hC/k;->c:Z

    iput-object v13, v1, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/g;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "subToolName"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v1, "noseTip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_6

    :cond_b
    const-string v1, "nose_tip_power"

    goto/16 :goto_7

    :sswitch_1
    const-string v1, "eyebrowDistance"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_6

    :cond_c
    const-string v1, "brow_move_power"

    goto/16 :goto_7

    :sswitch_2
    const-string v1, "noseSize"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    const-string v1, "nose_size_power"

    goto/16 :goto_7

    :sswitch_3
    const-string v1, "noseLift"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_6

    :cond_e
    const-string v1, "nose_lift_power"

    goto/16 :goto_7

    :sswitch_4
    const-string v1, "lipsVertical"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_6

    :cond_f
    const-string v1, "lips_vertical_move_power"

    goto/16 :goto_7

    :sswitch_5
    const-string v1, "noseNarrow"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :cond_10
    const-string v1, "nose_narrow_power"

    goto/16 :goto_7

    :sswitch_6
    const-string v1, "lipsSize"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    :cond_11
    const-string v1, "lips_size_power"

    goto/16 :goto_7

    :sswitch_7
    const-string v1, "eyeVertical"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_12
    const-string v1, "eyes_vertical_move_power"

    goto/16 :goto_7

    :sswitch_8
    const-string v1, "eyebrowRotate"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_6

    :cond_13
    const-string v1, "brow_rotate_power"

    goto/16 :goto_7

    :sswitch_9
    const-string v1, "noseWidth"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_6

    :cond_14
    const-string v1, "nose_width_power"

    goto/16 :goto_7

    :sswitch_a
    const-string v1, "eyebrowHeight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_6

    :cond_15
    const-string v1, "brow_lift_power"

    goto/16 :goto_7

    :sswitch_b
    const-string v1, "eyebrowUp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_6

    :cond_16
    const-string v1, "brow_swing_power"

    goto/16 :goto_7

    :sswitch_c
    const-string v1, "faceChin"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_6

    :cond_17
    const-string v1, "face_jaw_power"

    goto/16 :goto_7

    :sswitch_d
    const-string v1, "lipsWidth"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_6

    :cond_18
    const-string v1, "lips_width_power"

    goto/16 :goto_7

    :sswitch_e
    const-string v1, "faceShorten"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_6

    :cond_19
    const-string v1, "face_chin_power"

    goto/16 :goto_7

    :sswitch_f
    const-string v1, "eyeRotate"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_6

    :cond_1a
    const-string v1, "eyes_rotate_power"

    goto/16 :goto_7

    :sswitch_10
    const-string v1, "eyeHeight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_6

    :cond_1b
    const-string v1, "eyes_height_power"

    goto :goto_7

    :sswitch_11
    const-string v1, "eyeDistance"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_6

    :cond_1c
    const-string v1, "eyes_move_power"

    goto :goto_7

    :sswitch_12
    const-string v1, "eyeSize"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6

    :cond_1d
    const-string v1, "eyes_size_power"

    goto :goto_7

    :sswitch_13
    const-string v1, "eyeWidth"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_6

    :cond_1e
    const-string v1, "eyes_width_power"

    goto :goto_7

    :sswitch_14
    const-string v1, "eyebrowThickness"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_6

    :cond_1f
    const-string v1, "brow_size_power"

    goto :goto_7

    :sswitch_15
    const-string v1, "faceWidth"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_6

    :cond_20
    const-string v1, "face_width_power"

    goto :goto_7

    :sswitch_16
    const-string v1, "lipsHeight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_6

    :cond_21
    const-string v1, "lips_height_power"

    goto :goto_7

    :sswitch_17
    const-string v1, "faceForeHead"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    :goto_6
    move-object v1, v2

    goto :goto_7

    :cond_22
    const-string v1, "face_forhead_power"

    :goto_7
    new-instance v4, Lmyobfuscated/j7/i;

    invoke-direct {v4, v2, v9, v1, v3}, Lmyobfuscated/j7/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/d;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/nC/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/picsart/studio/editor/tools/templates/d;->O0:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/templates/d;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->c()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/templates/d;->v:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->U:Lmyobfuscated/e2/M;

    iget-boolean v2, v2, Lmyobfuscated/nC/a;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gu/r0;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/iu/t;

    move-object/from16 v3, p2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const-string v4, "message"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/gu/r0;->b:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/iu/t;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lmyobfuscated/iu/t;->b:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-static {v5, v6, v12, v12, v7}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v5, v6, v12, v12, v7}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v7

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    iget v1, v1, Lmyobfuscated/gu/r0;->c:I

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v7, v5, v8, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Lmyobfuscated/ST/e;

    iget-object v2, v2, Lmyobfuscated/iu/t;->c:Ljava/lang/String;

    sget-object v10, Lcom/picsart/comments/impl/util/ClickType;->LINK:Lcom/picsart/comments/impl/util/ClickType;

    invoke-direct {v5, v2, v10}, Lmyobfuscated/ST/e;-><init>(Ljava/lang/String;Lcom/picsart/comments/impl/util/ClickType;)V

    invoke-virtual {v7, v5, v8, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lmyobfuscated/v30/d;

    invoke-direct {v1, v3, v4, v9, v9}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Lmyobfuscated/v30/d;->j(Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f14067f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/v30/d;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f141019

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/Ue/b;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    invoke-virtual {v1}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/history/History;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/masker/history/RegionData;

    move-object/from16 v3, p2

    check-cast v3, Landroid/graphics/Bitmap;

    sget-object v4, Lcom/picsart/masker/history/History;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v4, "data"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, v1, Lcom/picsart/masker/history/History;->n:Landroid/graphics/RectF;

    iget-object v8, v2, Lcom/picsart/masker/history/RegionData;->b:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    int-to-float v5, v5

    mul-float/2addr v9, v5

    iget v10, v8, Landroid/graphics/RectF;->top:F

    int-to-float v6, v6

    mul-float/2addr v10, v6

    iget v11, v8, Landroid/graphics/RectF;->right:F

    mul-float/2addr v11, v5

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v5, v6

    invoke-virtual {v7, v9, v10, v11, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v1, Lcom/picsart/masker/history/History;->o:Landroid/graphics/Rect;

    invoke-virtual {v7, v5}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iget-object v5, v1, Lcom/picsart/masker/history/History;->m:Landroid/graphics/Paint;

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v2, Lcom/picsart/masker/history/RegionData;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    iget v5, v7, Landroid/graphics/RectF;->left:F

    iget v6, v7, Landroid/graphics/RectF;->top:F

    iget-object v1, v1, Lcom/picsart/masker/history/History;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/main/i;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/wM/g;

    const-string v3, "filter"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v2, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v3, "filterName"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    if-gtz v4, :cond_23

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    if-eqz v1, :cond_23

    invoke-interface {v1, v13}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/styles/b;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/m8/m;

    const-string v4, "safeType"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/beautify/studio/impl/styles/b;->a(Ljava/lang/String;Lmyobfuscated/m8/m;)Lmyobfuscated/l8/d;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/social/auth/kakaotalk/a;

    move-object/from16 v2, p1

    check-cast v2, Lcom/kakao/sdk/auth/model/OAuthToken;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_24

    iget-object v2, v1, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/dl0/s;

    invoke-direct {v2}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object v2, v1, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_8

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v1, v2}, Lcom/picsart/social/auth/kakaotalk/a;->P1(Lcom/kakao/sdk/auth/model/OAuthToken;)V

    :cond_25
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_c
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/faceFix/presentation/a;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/beautify/studio/impl/faceFix/presentation/a;->z4(Landroid/graphics/Bitmap;Z)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/faceFix/presentation/a;->m1(Lmyobfuscated/x6/d;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/Q5/c;

    sget v4, Lcom/beautify/studio/impl/faceFix/presentation/FaceFixFragment;->R0:I

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v14

    if-eqz v14, :cond_26

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v15

    new-instance v1, Lmyobfuscated/w4/z;

    sget-object v19, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    const-string v4, "face_fix"

    invoke-direct {v1, v7, v2, v4, v13}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/R5/g;

    iget v4, v3, Lmyobfuscated/Q5/c;->a:I

    iget v3, v3, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v2, v4, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    const/16 v20, 0x0

    const/16 v21, 0x28

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v21}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_26
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ER/h;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    const-string v4, "path"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "msg"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e50/m;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e50/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    sget-object v3, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_28

    goto :goto_9

    :cond_28
    move-object v2, v3

    :goto_9
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v3}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->X1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->V1()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Vk/a;

    const-string v7, "effect_blending_mode_try"

    invoke-direct {v6, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v5, "video_editor"

    invoke-virtual {v6, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "video_effect_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->BLENDING_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v6}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_29
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/smooth/presentation/d;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/smooth/presentation/d;->A4(Landroid/graphics/Bitmap;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/smooth/presentation/d;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/Q5/c;

    sget v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;->L0:I

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v6

    new-instance v7, Lmyobfuscated/w4/z;

    sget-object v10, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    const-string v1, "smooth"

    const-string v4, "manual"

    invoke-direct {v7, v1, v2, v4}, Lmyobfuscated/w4/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/R5/g;

    iget v1, v3, Lmyobfuscated/Q5/c;->a:I

    iget v2, v3, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v8, v1, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    const/4 v11, 0x0

    const/16 v12, 0x28

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_2a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;->m1(Lmyobfuscated/x6/d;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    const-string v4, "useCases"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetView"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->w0:Lmyobfuscated/BX/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lmyobfuscated/BX/e;->j:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object v2, v1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2, v12}, Lmyobfuscated/Ck0/x;->l0(Landroid/view/Window;Z)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/Window;->clearFlags(I)V

    const v4, 0x7f150260

    invoke-virtual {v2, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_2b
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/p;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v12, v12}, Landroid/view/View;->measure(II)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->y0:[I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v2, v12

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v7

    aget v2, v2, v11

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v2, v8

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v2, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v2, v8

    add-float/2addr v2, v7

    invoke-virtual {v6, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2c

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    sub-float/2addr v3, v1

    goto :goto_a

    :cond_2c
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v4, v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->Y1()Lmyobfuscated/vz/p;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/p;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v3, v4, v1

    :goto_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/comments/impl/actionpanel/h;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/F1/N0;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "windowInsetsCompat"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v5

    const-string v6, "getInsets(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v5, Lmyobfuscated/v1/f;->d:I

    invoke-virtual {v2, v4}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, Lmyobfuscated/v1/f;->d:I

    iget-object v6, v1, Lcom/picsart/comments/impl/actionpanel/h;->f:Lmyobfuscated/gu/u0;

    iget-object v7, v1, Lcom/picsart/comments/impl/actionpanel/h;->b:Lmyobfuscated/cu/w;

    iget-object v8, v1, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    iget-object v9, v1, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-boolean v6, v6, Lmyobfuscated/gu/u0;->a:Z

    if-nez v6, :cond_2e

    iget-object v6, v9, Lmyobfuscated/ju/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    sub-int v10, v5, v4

    if-gez v10, :cond_2d

    move v10, v12

    :cond_2d
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    invoke-virtual {v6, v14, v15, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_2e
    invoke-virtual {v2, v3}, Lmyobfuscated/F1/L0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v1}, Lcom/picsart/comments/impl/actionpanel/h;->f()V

    new-instance v2, Lmyobfuscated/cu/x;

    sub-int/2addr v5, v4

    if-gez v5, :cond_2f

    const/4 v12, 0x0

    goto :goto_b

    :cond_2f
    move v12, v5

    :goto_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v11, v3}, Lmyobfuscated/cu/x;-><init>(ZLjava/lang/Integer;)V

    invoke-virtual {v1, v8, v2}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    goto :goto_d

    :cond_30
    invoke-virtual {v7}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object v2, v2, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object v3, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-ne v2, v3, :cond_31

    invoke-virtual {v1}, Lcom/picsart/comments/impl/actionpanel/h;->f()V

    goto :goto_c

    :cond_31
    iget-object v2, v1, Lcom/picsart/comments/impl/actionpanel/h;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_33

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object v5, v9, Lmyobfuscated/ju/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, Lcom/picsart/comments/impl/actionpanel/f;->a:I

    if-nez v4, :cond_32

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v4, v4, 0x3

    :cond_32
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_c
    new-instance v2, Lmyobfuscated/cu/x;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v13}, Lmyobfuscated/cu/x;-><init>(ZLjava/lang/Integer;)V

    invoke-virtual {v1, v8, v2}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_33
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/studio/editor/history/data/a;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    const-string v4, "collageData"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cellPaths"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/history/data/a;->C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    goto :goto_e

    :cond_34
    move-object v2, v13

    :goto_e
    if-eqz v2, :cond_40

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3f

    check-cast v5, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->e()Ljava/lang/String;

    move-result-object v8

    const-string v10, "#"

    if-eqz v8, :cond_35

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->G5(I)V

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->h0:Lmyobfuscated/AW/b;

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->f()Lmyobfuscated/lX/j;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-virtual {v8}, Lmyobfuscated/lX/j;->a()Ljava/util/List;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_36

    goto :goto_10

    :cond_36
    move-object v12, v13

    :goto_10
    if-eqz v12, :cond_37

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_11

    :cond_37
    move-object v12, v13

    :goto_11
    invoke-virtual {v8}, Lmyobfuscated/lX/j;->a()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v11, :cond_38

    goto :goto_12

    :cond_38
    move-object v14, v13

    :goto_12
    if-eqz v14, :cond_39

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_13

    :cond_39
    move-object v14, v13

    :goto_13
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    iget-object v14, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->j0:Lmyobfuscated/AW/b;

    new-instance v15, Lkotlin/Triple;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8}, Lmyobfuscated/lX/j;->b()F

    move-result v19

    move-object/from16 p1, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v15, v11, v13, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v14, 0x0

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    new-instance v11, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    invoke-virtual {v8}, Lmyobfuscated/lX/j;->b()F

    move-result v8

    invoke-direct {v11, v12, v10, v8}, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;-><init>(IIF)V

    invoke-virtual {v2, v11}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->H5(Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;)V

    goto :goto_14

    :cond_3a
    move-object/from16 p1, v2

    :goto_14
    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3e

    iget-boolean v2, v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v2, :cond_3e

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/uz/b;->H:I

    if-eq v2, v4, :cond_3e

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3b

    goto/16 :goto_16

    :cond_3b
    new-instance v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-static {v2}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v2, v8}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v8

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_3c
    const/4 v8, 0x0

    :goto_15
    if-nez v8, :cond_3d

    move-object v8, v9

    :cond_3d
    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->i()I

    move-result v8

    iput v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->b()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->l()F

    move-result v8

    iput v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v8

    iput v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->g()Z

    move-result v8

    iput-boolean v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->o()Z

    move-result v8

    iput-boolean v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    const/4 v14, 0x0

    iput-boolean v14, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->x:F

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v11

    invoke-direct {v8, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v7, v4, v10, v10}, Lmyobfuscated/uz/b;->c0(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;)Lmyobfuscated/dl0/F;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D0:Lmyobfuscated/Uk0/b;

    sget-object v7, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v8, 0x1c

    aget-object v7, v7, v8

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v7, v8}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/history/data/CellImage;->c()I

    move-result v4

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v14}, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q4(IZ)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->l0:Lmyobfuscated/AW/b;

    invoke-virtual {v4, v2}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    :cond_3e
    :goto_16
    move-object/from16 v2, p1

    move v4, v6

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_3f
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v18, 0x0

    throw v18

    :cond_40
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->y4()Lmyobfuscated/uz/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/uz/b;->T(Z)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/a2/a;

    move-object/from16 v3, p2

    check-cast v3, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    const-string v4, "$this$show"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "it"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const v4, 0x7f0a0bd7

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v1, v5}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/MaskEditor;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v6, v1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v6, :cond_41

    invoke-virtual {v6, v3, v5}, Lcom/picsart/masker/tools/AbstractShapeTool;->O0(FF)Lcom/picsart/masker/shape/MaskShape;

    move-result-object v10

    goto :goto_17

    :cond_41
    const/4 v10, 0x0

    :goto_17
    iget-object v3, v1, Lcom/picsart/masker/MaskEditor;->r:Lmyobfuscated/Qk0/e;

    if-eqz v3, :cond_42

    invoke-interface {v3, v2, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    if-eqz v10, :cond_46

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/picsart/masker/tools/AbstractShapeTool;->Q()Lcom/picsart/masker/shape/MaskShape;

    move-result-object v13

    goto :goto_18

    :cond_43
    const/4 v13, 0x0

    :goto_18
    if-eq v13, v10, :cond_44

    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->N:Lcom/picsart/masker/tools/AbstractShapeTool;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v10}, Lcom/picsart/masker/tools/AbstractShapeTool;->H0(Lcom/picsart/masker/shape/MaskShape;)V

    :cond_44
    iget-object v2, v1, Lcom/picsart/masker/MaskEditor;->w:Lmyobfuscated/bM/o;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Lmyobfuscated/bM/o;->invoke()Ljava/lang/Object;

    :cond_45
    sget-object v2, Lcom/picsart/masker/tools/MaskTool$Type;->SHAPE:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    :cond_46
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/BrushFragmentForAi;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Nw/a;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/picsart/masker/BrushFragmentForAi;->K0:Lmyobfuscated/bM/f;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/picsart/masker/h;->t4(Lcom/picsart/masker/MaskEditor;Lmyobfuscated/Nw/a;)V

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/picsart/masker/h;->V4(Z)V

    :cond_47
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/masker/BrushFragment;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/Nw/a;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/picsart/masker/BrushFragment;->U0:Lmyobfuscated/bM/f;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/masker/BaseBrushFragment;->U1()Lcom/picsart/masker/MaskEditor;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/picsart/masker/h;->t4(Lcom/picsart/masker/MaskEditor;Lmyobfuscated/Nw/a;)V

    invoke-virtual {v1}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/picsart/masker/h;->V4(Z)V

    :cond_48
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {v1, v2, v3, v4}, Lcom/beautify/studio/impl/skinTone/presentation/e;->B4(Landroid/graphics/Bitmap;ZLcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/skinTone/presentation/e;->m1(Lmyobfuscated/x6/d;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    check-cast v3, Lmyobfuscated/Q5/c;

    sget v4, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v8

    if-eqz v8, :cond_4b

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v9

    new-instance v10, Lmyobfuscated/w4/z;

    sget-object v13, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    const-string v4, "skin_tone"

    const/4 v5, 0x0

    invoke-direct {v10, v7, v2, v4, v5}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/R5/g;

    iget v2, v3, Lmyobfuscated/Q5/c;->a:I

    iget v3, v3, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v11, v2, v3}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lmyobfuscated/j6/a;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_19

    :cond_49
    move-object/from16 v16, v5

    :goto_19
    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v15, v1

    goto :goto_1a

    :cond_4a
    move-object v15, v5

    :goto_1a
    new-instance v14, Lmyobfuscated/R5/e;

    const/16 v19, 0x0

    const/16 v20, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/4 v1, 0x0

    const/16 v15, 0x20

    move-object v12, v14

    move-object v14, v1

    invoke-static/range {v8 .. v15}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    :cond_4b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1c
    move-object v5, v13

    iget-object v1, v0, Lmyobfuscated/al0/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$DelimitedRangesSequence"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_51

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_4c

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b

    :cond_4c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4f

    move-object v1, v3

    :goto_1b
    check-cast v1, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10, v1, v2, v14, v7}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-gez v2, :cond_4e

    :cond_4d
    move-object v10, v5

    goto/16 :goto_22

    :cond_4e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_4f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Collection has more than one element."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    const/4 v14, 0x0

    new-instance v3, Lmyobfuscated/Xk0/h;

    if-gez v2, :cond_52

    move v12, v14

    goto :goto_1c

    :cond_52
    move v12, v2

    :goto_1c
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x1

    invoke-direct {v3, v12, v2, v4}, Lmyobfuscated/Xk0/f;-><init>(III)V

    iget v2, v3, Lmyobfuscated/Xk0/f;->c:I

    iget v3, v3, Lmyobfuscated/Xk0/f;->b:I

    instance-of v4, v10, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v4, :cond_58

    if-lez v2, :cond_53

    if-le v12, v3, :cond_54

    :cond_53
    if-gez v2, :cond_4d

    if-gt v3, v12, :cond_4d

    :cond_54
    move v14, v12

    :goto_1d
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/al0/u;->x0(IIILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_55

    goto :goto_1f

    :cond_55
    move/from16 v13, v18

    goto :goto_1e

    :cond_56
    move/from16 v18, v13

    move-object v6, v5

    :goto_1f
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_57

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_57
    if-eq v14, v3, :cond_4d

    add-int/2addr v14, v2

    move/from16 v13, v18

    goto :goto_1d

    :cond_58
    move/from16 v18, v13

    if-lez v2, :cond_59

    if-le v12, v3, :cond_5a

    :cond_59
    if-gez v2, :cond_4d

    if-gt v3, v12, :cond_4d

    :cond_5a
    move v11, v12

    :goto_20
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    move/from16 v13, v18

    invoke-static/range {v8 .. v13}, Lmyobfuscated/al0/q;->h1(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v7

    if-eqz v7, :cond_5b

    goto :goto_21

    :cond_5c
    move-object v6, v5

    :goto_21
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_5d
    if-eq v11, v3, :cond_4d

    add-int/2addr v11, v2

    goto :goto_20

    :goto_22
    if-eqz v10, :cond_5e

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_23

    :cond_5e
    move-object v13, v5

    :goto_23
    return-object v13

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

    :sswitch_data_0
    .sparse-switch
        -0x6d89e1c7 -> :sswitch_17
        -0x6a650279 -> :sswitch_16
        -0x6a0c2697 -> :sswitch_15
        -0x58486275 -> :sswitch_14
        -0x520295eb -> :sswitch_13
        -0x4cf9a22e -> :sswitch_12
        -0x370346ba -> :sswitch_11
        -0x81f2148 -> :sswitch_10
        0x9832aec -> :sswitch_f
        0x13afb108 -> :sswitch_e
        0x162cb566 -> :sswitch_d
        0x1d936847 -> :sswitch_c
        0x24f90464 -> :sswitch_b
        0x27bf7a70 -> :sswitch_a
        0x34cb79b3 -> :sswitch_9
        0x3961c6a4 -> :sswitch_8
        0x418794c7 -> :sswitch_7
        0x4b07e461 -> :sswitch_6
        0x54ddba0e -> :sswitch_5
        0x59353bd6 -> :sswitch_4
        0x5c85b17e -> :sswitch_3
        0x5c88e274 -> :sswitch_2
        0x7ba346fe -> :sswitch_1
        0x7edb23c8 -> :sswitch_0
    .end sparse-switch
.end method
