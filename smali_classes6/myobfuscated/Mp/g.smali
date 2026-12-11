.class public final synthetic Lmyobfuscated/Mp/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Mp/g;->a:I

    iput-object p2, p0, Lmyobfuscated/Mp/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Mp/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/R7/f;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/Mp/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mp/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Mp/g;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Mp/g;->a:I

    const/4 v2, 0x2

    const-string v3, "getString(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/Mp/g;->c:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/Mp/g;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lmyobfuscated/GA/y;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    new-instance v1, Lmyobfuscated/SY/k;

    invoke-direct {v1, v9, v8}, Lmyobfuscated/SY/k;-><init>(Lmyobfuscated/GA/y;Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;)V

    return-object v1

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    check-cast v8, Lmyobfuscated/mz/r;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    iput-boolean v4, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->C:Z

    iget-object v1, v8, Lmyobfuscated/mz/r;->i:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "toLowerCase(...)"

    const-string v10, "GENERATE_PROMPT"

    invoke-static {v10, v4, v6, v3}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-nez v2, :cond_4

    :cond_2
    iget-object v1, v8, Lmyobfuscated/mz/r;->i:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    goto :goto_1

    :cond_3
    move-object v2, v5

    :cond_4
    :goto_1
    invoke-virtual {v9, v5, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->b0(Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)V

    return-object v7

    :pswitch_1
    check-cast v9, Lmyobfuscated/SX/o;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v9, Lmyobfuscated/SX/o;->c:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_5

    invoke-interface {v1, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v7

    :pswitch_2
    check-cast v9, Lmyobfuscated/SX/o;

    check-cast v8, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lmyobfuscated/SX/o;->f:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v7

    :pswitch_3
    check-cast v9, Ljava/util/Map;

    check-cast v8, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v3, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n3(ILjava/lang/String;)V

    goto :goto_2

    :cond_8
    return-object v7

    :pswitch_4
    check-cast v9, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    check-cast v8, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v3, v2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n3(ILjava/lang/String;)V

    goto :goto_3

    :cond_a
    return-object v7

    :pswitch_5
    check-cast v9, Landroid/app/Dialog;

    check-cast v8, Landroid/app/Activity;

    invoke-static {v9}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    if-eqz v8, :cond_b

    const v1, 0x7f140ed6

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1, v6, v6}, Lmyobfuscated/Vl/a;->t(Landroid/content/Context;Ljava/lang/String;IZ)V

    :cond_b
    return-object v7

    :pswitch_6
    check-cast v9, Lmyobfuscated/Dl0/i;

    check-cast v8, Lcom/socialin/android/photo/draw/view/DrawingMoreActionsPopup$DrawingMoreActions;

    iget-object v1, v9, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ih0/S;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    const-string v2, "action"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ih0/W;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const-string v5, "save_video"

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_7
    invoke-static {v1, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->Y(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/controller/c;->f()V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v2

    invoke-virtual {v2, v6}, Lmyobfuscated/ZV/g;->h(Z)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Oh0/a;

    iget-object v5, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "draw_gif_export_click"

    invoke-direct {v3, v6, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v1, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->J1(Z)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v1, v5}, Lcom/socialin/android/photo/draw/DrawingActivity;->Y(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getShapeOverlayController()Lcom/picsart/studio/brushlib/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/controller/c;->f()V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getImageOverlayController()Lmyobfuscated/ZV/g;

    move-result-object v2

    invoke-virtual {v2, v6}, Lmyobfuscated/ZV/g;->h(Z)V

    invoke-virtual {v1, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->H1(Z)V

    goto/16 :goto_5

    :pswitch_9
    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->g()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Oh0/a;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "draw_fit_screen"

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    goto/16 :goto_5

    :pswitch_a
    iget-boolean v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    if-nez v2, :cond_14

    iput-boolean v6, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    iget-boolean v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->t0:Z

    xor-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->u1(Z)V

    goto/16 :goto_5

    :pswitch_b
    const-string v2, "save_project"

    invoke-static {v1, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->Y(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->E1()V

    goto/16 :goto_5

    :pswitch_c
    const-string v2, "save_image"

    invoke-static {v1, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->Y(Lcom/socialin/android/photo/draw/DrawingActivity;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-static {v1}, Lmyobfuscated/C30/c;->b(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_f

    const v2, 0x7f14056e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->A1(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static {}, Lmyobfuscated/O1/c;->G()J

    move-result-wide v10

    const-wide/16 v12, 0xc8

    cmp-long v2, v10, v12

    if-gez v2, :cond_10

    const v2, 0x7f140391

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/socialin/android/photo/draw/DrawingActivity;->A1(Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-boolean v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->Q0:Z

    if-nez v2, :cond_13

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->y:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/XC/b;

    check-cast v2, Lcom/picsart/export/component/d;

    invoke-virtual {v2}, Lcom/picsart/export/component/d;->e()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_4

    :cond_11
    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->z:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/share/domain/aiImage/a;

    iget-object v3, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/share/domain/aiImage/a;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    const-string v3, "null cannot be cast to non-null type com.picsart.studio.common.EditingData"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v3, v3, Lcom/picsart/studio/brushlib/history/b;->k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->getResourceContainer()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/picsart/studio/common/EditingData;->b0(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->R1()V

    invoke-virtual {v1, v6}, Lcom/socialin/android/photo/draw/DrawingActivity;->M0(Z)V

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_4
    invoke-virtual {v1, v4}, Lcom/socialin/android/photo/draw/DrawingActivity;->M0(Z)V

    :cond_14
    :goto_5
    iget-object v1, v9, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    return-object v7

    :pswitch_d
    check-cast v8, Lmyobfuscated/R7/f;

    check-cast v9, Lmyobfuscated/Qk0/c;

    iget-object v1, v8, Lmyobfuscated/R7/f;->f:Lmyobfuscated/BQ/h;

    if-eqz v1, :cond_15

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "bitmapCopy(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    return-object v7

    :pswitch_e
    check-cast v9, Ljava/util/List;

    check-cast v8, Landroid/graphics/Bitmap;

    new-instance v1, Lmyobfuscated/SY/e;

    invoke-direct {v1, v9, v8}, Lmyobfuscated/SY/e;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;)V

    return-object v1

    :pswitch_f
    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Landroid/graphics/Bitmap;

    new-instance v1, Lmyobfuscated/SY/e;

    invoke-direct {v1, v9, v8}, Lmyobfuscated/SY/e;-><init>(Ljava/util/List;Landroid/graphics/Bitmap;)V

    return-object v1

    :pswitch_10
    check-cast v9, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    check-cast v8, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    new-instance v1, Lmyobfuscated/SY/l;

    invoke-direct {v1, v9, v8}, Lmyobfuscated/SY/l;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    return-object v1

    :pswitch_11
    check-cast v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    check-cast v8, Lmyobfuscated/L6/e;

    iget-object v1, v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P6/h;

    check-cast v8, Lmyobfuscated/L6/c;

    iget-object v2, v8, Lmyobfuscated/L6/c;->a:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->E2(Landroid/graphics/Bitmap;)V

    iget-object v1, v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->l:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_16

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-boolean v1, v9, Lcom/picsart/effect/common/lifecycle/b;->d:Z

    if-nez v1, :cond_17

    iget-object v1, v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->m:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_17

    iget-wide v3, v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->o:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    long-to-float v3, v5

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Q5/c;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v4, v5, v2}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-interface {v1, v3, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v9, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/f;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->c()V

    :cond_18
    return-object v7

    :pswitch_12
    check-cast v9, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    check-cast v8, Lmyobfuscated/Q00/f;

    iget-object v1, v8, Lmyobfuscated/Q00/f;->c:Lmyobfuscated/Q00/e;

    iget-object v1, v1, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    iget-object v2, v8, Lmyobfuscated/Q00/f;->d:Lmyobfuscated/Q00/b;

    iget-object v2, v2, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    iget-object v3, v8, Lmyobfuscated/Q00/f;->a:Lmyobfuscated/xA/D;

    iget-object v3, v3, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    const-string v4, "toolView"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v3, Lcom/picsart/editor/component/drawing/ToolView;->o0:Z

    if-eqz v3, :cond_19

    const-string v5, "background_id"

    goto :goto_7

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v3

    goto :goto_6

    :cond_1a
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_1b

    iget-object v5, v2, Lmyobfuscated/uz/b;->k:Ljava/lang/String;

    goto :goto_7

    :cond_1b
    if-eqz v1, :cond_1c

    iget-object v1, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_1c

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_1c
    :goto_7
    invoke-virtual {v9, v5}, Lcom/ds/cascade/molecules/editorlayer/b;->setSelectedLayerId(Ljava/lang/String;)V

    return-object v7

    :pswitch_13
    check-cast v9, Lmyobfuscated/Pb/c;

    check-cast v8, Lmyobfuscated/Pb/g;

    iget-object v1, v9, Lmyobfuscated/Pb/c;->e:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_1d

    invoke-virtual {v8}, Lmyobfuscated/Pb/g;->getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v7

    :pswitch_14
    check-cast v9, Lcom/beautify/studio/common/imageEngine/a;

    check-cast v8, Lmyobfuscated/FX/j;

    invoke-virtual {v9}, Lcom/beautify/studio/common/imageEngine/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v9, Lcom/beautify/studio/common/imageEngine/a;

    check-cast v8, Lmyobfuscated/Qk0/a;

    invoke-virtual {v9, v8}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v9, Lmyobfuscated/MA/b;

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v9, v8}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_17
    check-cast v9, Lmyobfuscated/MA/b;

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v9, v8}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_18
    check-cast v9, Lmyobfuscated/MA/b;

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v9, v8}, Lmyobfuscated/MA/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_19
    check-cast v9, Lmyobfuscated/Nw/f;

    check-cast v8, Lmyobfuscated/Jw/G;

    iget-object v1, v8, Lmyobfuscated/Jw/G;->a:Lmyobfuscated/Jw/B;

    if-nez v1, :cond_1e

    goto :goto_8

    :cond_1e
    iget-object v1, v9, Lmyobfuscated/Nw/f;->h:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_20

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_20

    iget-object v2, v9, Lmyobfuscated/Nw/f;->g:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Qw/a;

    :cond_1f
    invoke-virtual {v9}, Lmyobfuscated/Nw/f;->c()Lcom/picsart/detection/ui/internal/b;

    move-result-object v2

    invoke-virtual {v2, v8, v1, v5}, Lcom/picsart/detection/ui/internal/b;->r4(Lmyobfuscated/Jw/G;Landroid/graphics/Bitmap;Lmyobfuscated/Qw/a;)V

    :cond_20
    :goto_8
    return-object v7

    :pswitch_1a
    check-cast v9, Lmyobfuscated/NZ/c;

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    iget-object v1, v9, Lmyobfuscated/NZ/c;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    sget-object v3, Lmyobfuscated/NZ/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    if-eq v3, v6, :cond_24

    if-eq v3, v2, :cond_24

    const/4 v9, 0x6

    if-eq v3, v4, :cond_22

    const/4 v4, 0x4

    if-eq v3, v4, :cond_22

    const/4 v4, 0x5

    if-eq v3, v4, :cond_22

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-eqz v3, :cond_21

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {v3, v5, v1, v4, v6}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->d(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object v3

    goto :goto_9

    :cond_21
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-direct {v3, v1, v5, v5, v9}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    :goto_9
    invoke-virtual {v8, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->f:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-direct {v4, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v8, v6, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    goto :goto_c

    :cond_22
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-eqz v3, :cond_23

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {v3, v1, v5, v4, v2}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->d(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object v3

    goto :goto_a

    :cond_23
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-direct {v3, v1, v5, v5, v9}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    :goto_a
    invoke-virtual {v8, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->f:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-direct {v4, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v8, v6, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    goto :goto_c

    :cond_24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    if-eqz v3, :cond_25

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {v3, v3, v1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    move-result-object v3

    goto :goto_b

    :cond_25
    new-instance v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    invoke-direct {v3, v5, v5, v1, v4}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;-><init>(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;I)V

    :goto_b
    invoke-virtual {v8, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->G4(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    iget-object v3, v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->f:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-direct {v4, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v8, v6, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :goto_c
    return-object v7

    :pswitch_1b
    check-cast v9, Lmyobfuscated/OZ/d;

    check-cast v8, Lmyobfuscated/NZ/h;

    iget-object v1, v8, Lmyobfuscated/NZ/h;->a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    invoke-interface {v9, v1}, Lmyobfuscated/OZ/d;->G1(Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;)V

    return-object v7

    :pswitch_1c
    check-cast v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    check-cast v8, Lmyobfuscated/vR/u1;

    iget-object v1, v9, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    new-instance v9, Lmyobfuscated/vR/i1;

    check-cast v8, Lmyobfuscated/vR/T;

    iget-object v10, v8, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    iget-object v11, v8, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    iget-object v14, v8, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    iget-object v15, v8, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v16, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v7

    :pswitch_1d
    check-cast v9, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    check-cast v8, Lmyobfuscated/vR/u1;

    iget-object v1, v9, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->p0:Lkotlinx/coroutines/flow/H;

    new-instance v9, Lmyobfuscated/vR/i1;

    check-cast v8, Lmyobfuscated/vR/T;

    iget-object v10, v8, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    iget-object v11, v8, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    iget-object v14, v8, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    iget-object v15, v8, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v16, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-virtual {v1, v9}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v7

    :pswitch_1e
    check-cast v9, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    check-cast v8, Landroid/os/Bundle;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v9, v1, v4

    aput-object v8, v1, v6

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1f
    check-cast v9, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    check-cast v8, Lmyobfuscated/N7/c;

    iget-object v1, v8, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    iget-object v2, v9, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/N7/c;

    iget-object v4, v3, Lmyobfuscated/N7/c;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v3, Lmyobfuscated/N7/c;->e:Z

    goto :goto_d

    :cond_26
    invoke-virtual {v9}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    iget-object v2, v9, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v2, :cond_27

    check-cast v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->v2(Ljava/lang/String;)V

    :cond_27
    return-object v7

    :pswitch_20
    check-cast v9, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    check-cast v8, Lmyobfuscated/R7/i;

    sget v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->p:I

    invoke-virtual {v8}, Lmyobfuscated/R7/i;->f()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object v1

    invoke-virtual {v9, v1, v6}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->a(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;Z)V

    return-object v7

    :pswitch_21
    check-cast v9, Lmyobfuscated/Mt/a;

    check-cast v8, Lmyobfuscated/K3/x;

    new-instance v1, Lmyobfuscated/K3/e;

    invoke-direct {v1, v9, v8}, Lmyobfuscated/K3/e;-><init>(Landroidx/recyclerview/widget/l;Lmyobfuscated/K3/x;)V

    return-object v1

    :pswitch_22
    check-cast v9, Lmyobfuscated/Qk0/c;

    check-cast v8, Lmyobfuscated/Mp/k;

    invoke-interface {v9, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
