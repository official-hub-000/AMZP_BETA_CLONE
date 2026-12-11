.class public final Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xA/D;

.field public final b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/xA/D;Lcom/picsart/studio/editor/tools/layers/viewmode/a;I)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->a:Lmyobfuscated/xA/D;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iput p3, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->c:I

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;)V
    .locals 0

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->s4()V

    return-void
.end method

.method public static final b(Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/Q00/f;)V
    .locals 1

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object p0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    sget-object v0, Lmyobfuscated/N00/e;->a:Lmyobfuscated/N00/e;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lmyobfuscated/Q00/f;->b:Lmyobfuscated/a2/a0;

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$updateLayerPanelList$1;-><init>(Lmyobfuscated/Q00/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;)Lmyobfuscated/K00/a;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "fragment"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/uz/i;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->a:Lmyobfuscated/xA/D;

    iget-object v10, v0, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v9, "getResources(...)"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v5

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v10}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v7}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v8

    const-string v7, ""

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/uz/i;-><init>(Landroid/content/res/Resources;FFLjava/lang/String;I)V

    move-object v11, v3

    new-instance v7, Lmyobfuscated/Q00/e;

    invoke-direct {v7, v0, v11}, Lmyobfuscated/Q00/e;-><init>(Lmyobfuscated/xA/D;Lmyobfuscated/uz/i;)V

    new-instance v12, Lmyobfuscated/uz/b;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sget-object v6, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-direct {v12, v3, v4, v5, v6}, Lmyobfuscated/uz/b;-><init>(Landroid/content/res/Resources;FFI)V

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/InteractionMode;->VIEW:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v12, Lmyobfuscated/uz/b;->l:Lcom/picsart/editor/addobjects/core/items/InteractionMode;

    const/4 v13, 0x1

    iput-boolean v13, v12, Lmyobfuscated/uz/b;->W:Z

    new-instance v8, Lmyobfuscated/Q00/b;

    invoke-direct {v8, v0, v12}, Lmyobfuscated/Q00/b;-><init>(Lmyobfuscated/xA/D;Lmyobfuscated/uz/b;)V

    new-instance v3, Lmyobfuscated/Q00/f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string v14, "getViewLifecycleOwner(...)"

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->c:I

    move-object v6, v4

    check-cast v6, Lmyobfuscated/a2/a0;

    move-object v5, v0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Q00/f;-><init>(Lmyobfuscated/xA/D;Lmyobfuscated/a2/a0;Lmyobfuscated/Q00/e;Lmyobfuscated/Q00/b;I)V

    move-object v9, v5

    new-instance v15, Lmyobfuscated/Nj/a;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    invoke-direct {v15, v9, v0, v3}, Lmyobfuscated/Nj/a;-><init>(Lmyobfuscated/xA/D;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/Q00/f;)V

    new-instance v5, Lmyobfuscated/K00/a;

    invoke-direct {v5, v11, v12}, Lmyobfuscated/K00/a;-><init>(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V

    move-object v4, v0

    new-instance v0, Lmyobfuscated/B1/g;

    const/16 v6, 0xb

    move-object/from16 v24, v7

    move-object v7, v4

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/Ph0/f;

    invoke-direct {v1, v0, v13}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, Lmyobfuscated/uz/b;->C:Lmyobfuscated/Qk0/a;

    new-instance v1, Lmyobfuscated/L/k;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, Lmyobfuscated/uz/b;->c0:Lmyobfuscated/yy/a;

    new-instance v1, Lmyobfuscated/Q00/a;

    invoke-direct {v1, v8, v0}, Lmyobfuscated/Q00/a;-><init>(Lmyobfuscated/Q00/b;Lmyobfuscated/B1/g;)V

    invoke-virtual {v12, v1}, Lmyobfuscated/uz/b;->B(Lmyobfuscated/yy/b;)V

    iput-boolean v13, v12, Lmyobfuscated/uz/b;->D:Z

    invoke-virtual {v10, v12}, Lcom/picsart/editor/component/drawing/ToolView;->v(Lmyobfuscated/Rz/a;)V

    new-instance v0, Lmyobfuscated/B1/g;

    const/16 v6, 0xc

    move-object v1, v8

    move-object v8, v4

    move-object v4, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v5

    new-instance v2, Lmyobfuscated/Ph0/f;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, Lmyobfuscated/uz/i;->n:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/Q00/c;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lmyobfuscated/Q00/c;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v11, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/Q00/d;

    invoke-direct {v2, v8, v0}, Lmyobfuscated/Q00/d;-><init>(Lmyobfuscated/Q00/e;Lmyobfuscated/B1/g;)V

    iget-object v0, v11, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Lcom/picsart/editor/component/drawing/ToolView;->v(Lmyobfuscated/Rz/a;)V

    new-instance v0, Lmyobfuscated/FN/h;

    invoke-direct {v0, v1}, Lmyobfuscated/FN/h;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lcom/picsart/editor/component/drawing/ToolView;->setDisableToolsTouches(Z)V

    invoke-virtual {v10, v5}, Lcom/picsart/studio/editor/component/view/EditorView;->setSinglePointerGestureEnabled(Z)V

    invoke-virtual {v10, v13}, Lcom/picsart/editor/component/drawing/ToolView;->setDrawActiveElements(Z)V

    new-instance v2, Lmyobfuscated/Nj/a;

    const/16 v5, 0x9

    invoke-direct {v2, v5, v15, v0}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundClickListener(Lmyobfuscated/Rz/e;)V

    new-instance v0, Lmyobfuscated/AF/i;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v8, v4}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, Lmyobfuscated/o00/a;

    iget-object v2, v9, Lmyobfuscated/xA/D;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v5, v9, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$1;

    invoke-direct {v6, v4}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$2;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$3;

    invoke-direct {v11, v3}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$3;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$4;

    invoke-direct {v15, v3}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/o00/a;-><init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V

    move-object/from16 v0, v16

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lcom/ds/cascade/molecules/editorlayer/b;->setDarkMode(Z)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f14038e

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v2, v5}, Lcom/ds/cascade/molecules/editorlayer/b;->setTitle(Lmyobfuscated/Cb/h;)V

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;

    invoke-direct {v5, v3, v0}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;-><init>(Lmyobfuscated/Q00/f;Lmyobfuscated/o00/a;)V

    invoke-virtual {v2, v5}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnEntryClick(Lmyobfuscated/Qk0/c;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->l:Lmyobfuscated/gl0/s;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    invoke-static {v5, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    move-object v1, v5

    move-object v5, v3

    move-object v3, v0

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;

    move-object v7, v8

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersController$setupObservers$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lmyobfuscated/Q00/f;Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;Lmyobfuscated/Q00/e;Lmyobfuscated/Q00/b;)V

    const/4 v1, 0x3

    invoke-static {v9, v10, v10, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v12
.end method
