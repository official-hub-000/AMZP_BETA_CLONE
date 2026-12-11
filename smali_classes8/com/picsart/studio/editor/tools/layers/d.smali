.class public final synthetic Lcom/picsart/studio/editor/tools/layers/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tools/layers/d;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/d;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/picsart/studio/editor/tools/layers/x;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$addObjectsLimit$2$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$addObjectsLimit$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v1}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/a;

    return-object v1

    :pswitch_0
    move-object v3, v7

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v7, Lmyobfuscated/ER/h;

    new-instance v8, Lmyobfuscated/j00/j;

    const/4 v1, 0x1

    invoke-direct {v8, v3, v1}, Lmyobfuscated/j00/j;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersMiniAppHelper$2$2;

    invoke-direct {v9, v3, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersMiniAppHelper$2$2;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v10, Lmyobfuscated/j00/k;

    const/16 v1, 0x14

    invoke-direct {v10, v3, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v11, Lmyobfuscated/j00/k;

    const/16 v1, 0x15

    invoke-direct {v11, v3, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v12, Lmyobfuscated/j00/k;

    const/16 v1, 0x16

    invoke-direct {v12, v3, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v13, Lmyobfuscated/j00/k;

    const/16 v1, 0x17

    invoke-direct {v13, v3, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v14, Lmyobfuscated/j00/k;

    const/16 v1, 0x18

    invoke-direct {v14, v3, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    const/16 v15, 0x13

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/ER/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v7

    new-instance v5, Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->u3()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->S0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Fz/c;

    new-instance v4, Lmyobfuscated/j00/k;

    const/16 v7, 0x19

    invoke-direct {v4, v3, v7}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct {v5, v3, v1, v2, v4}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Fz/c;Lmyobfuscated/j00/k;)V

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmyobfuscated/EY/f;

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/helper/e;

    new-instance v4, Lmyobfuscated/j00/k;

    const/16 v1, 0x1a

    invoke-direct {v4, v3, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/layers/helper/e;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/j00/k;Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/ER/h;Lmyobfuscated/EY/f;)V

    return-object v2

    :pswitch_1
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    invoke-virtual {v7, v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$updateSubToolsState$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$updateSubToolsState$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_2
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$doneAction$3$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$doneAction$3$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_3
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onMergeLayers$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onMergeLayers$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_4
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$doneAction$2$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$doneAction$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_5
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$doneAction$1$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$doneAction$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_6
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$buildTopBarCredit$2$1$1;

    invoke-direct {v1, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$buildTopBarCredit$2$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_7
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v9

    new-instance v14, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersTransitionHelper$2$1;

    invoke-direct {v14, v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersTransitionHelper$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersTransitionHelper$2$2;

    invoke-direct {v15, v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersTransitionHelper$2$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/r00/h;

    new-instance v10, Lmyobfuscated/j00/k;

    const/16 v1, 0x1b

    invoke-direct {v10, v7, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v11, Lmyobfuscated/j00/k;

    const/16 v1, 0x1c

    invoke-direct {v11, v7, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v12, Lmyobfuscated/j00/k;

    const/16 v1, 0x1d

    invoke-direct {v12, v7, v1}, Lmyobfuscated/j00/k;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v13, Lmyobfuscated/j00/l;

    invoke-direct {v13, v7, v4}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/r00/h;-><init>(Lmyobfuscated/xA/C;Lmyobfuscated/j00/k;Lmyobfuscated/j00/k;Lmyobfuscated/j00/k;Lmyobfuscated/j00/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V

    return-object v8

    :pswitch_8
    check-cast v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v11, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v1

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/layers/x;->o:Lmyobfuscated/bT/a;

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/onboarding/a;

    new-instance v10, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layeringPanelOnBoarding$2$1;

    invoke-direct {v10, v7, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layeringPanelOnBoarding$2$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v13, Lmyobfuscated/j00/i;

    invoke-direct {v13, v7, v3}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v14, Lmyobfuscated/j00/i;

    invoke-direct {v14, v7, v2}, Lmyobfuscated/j00/i;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    invoke-direct/range {v8 .. v14}, Lcom/picsart/studio/editor/tools/layers/onboarding/a;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lmyobfuscated/bT/a;Lmyobfuscated/j00/i;Lmyobfuscated/j00/i;)V

    return-object v8

    :pswitch_9
    move-object v10, v7

    check-cast v10, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/helper/g;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v11

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v12

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->D3()Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    move-result-object v13

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v14

    new-instance v15, Lmyobfuscated/j00/l;

    const/4 v1, 0x3

    invoke-direct {v15, v10, v1}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v1, Lmyobfuscated/j00/l;

    invoke-direct {v1, v10, v3}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v3, Lmyobfuscated/j00/l;

    invoke-direct {v3, v10, v2}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v16, Lmyobfuscated/ER/h;

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$4;

    invoke-direct {v2, v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$4;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$5;

    invoke-direct {v4, v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$5;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$6;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C3()Lcom/picsart/studio/editor/tools/layers/component/b;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$6;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$7;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C3()Lcom/picsart/studio/editor/tools/layers/component/b;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$7;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$8;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->C3()Lcom/picsart/studio/editor/tools/layers/component/b;

    move-result-object v6

    invoke-direct {v8, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$8;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$9;

    invoke-direct {v6, v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$9;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$10;

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$10;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    const/16 v24, 0x14

    move-object/from16 v23, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/ER/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v16, v25

    invoke-direct/range {v9 .. v18}, Lcom/picsart/studio/editor/tools/layers/helper/g;-><init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/xA/C;Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/studio/editor/tools/addobjects/layering/a;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/ER/h;)V

    return-object v9

    :pswitch_a
    move-object v2, v7

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v3

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    new-instance v0, Lmyobfuscated/j00/h;

    new-instance v4, Lmyobfuscated/j00/l;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lmyobfuscated/j00/l;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;I)V

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment$beforeAfterController$2$2;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$beforeAfterController$2$2;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/j00/h;-><init>(Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/xA/C;Lmyobfuscated/j00/l;Lmyobfuscated/Qk0/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
