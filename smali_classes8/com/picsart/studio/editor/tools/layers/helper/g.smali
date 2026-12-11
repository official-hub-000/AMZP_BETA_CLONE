.class public final Lcom/picsart/studio/editor/tools/layers/helper/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/base/EditorFragment;

.field public final b:Lmyobfuscated/xA/C;

.field public final c:Lcom/picsart/studio/editor/tools/layers/x;

.field public final d:Lcom/picsart/studio/editor/tools/addobjects/layering/a;

.field public final e:Lcom/picsart/studio/editor/tools/layers/analytics/a;

.field public final f:Lmyobfuscated/j00/l;

.field public final g:Lmyobfuscated/j00/l;

.field public final h:Lmyobfuscated/j00/l;

.field public final i:Lmyobfuscated/ER/h;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/xA/C;Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/studio/editor/tools/addobjects/layering/a;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/j00/l;Lmyobfuscated/ER/h;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layersViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layeringPopupHandler"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsViewModel"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->a:Lcom/picsart/editor/base/EditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->b:Lmyobfuscated/xA/C;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->c:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->d:Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->e:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->f:Lmyobfuscated/j00/l;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->g:Lmyobfuscated/j00/l;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->h:Lmyobfuscated/j00/l;

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    new-instance p1, Lmyobfuscated/r00/g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r00/g;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/r00/g;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/r00/g;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->k:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tools/layers/helper/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->c:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->d0:Lcom/picsart/editor/item/a;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$generateLayerEntries$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/Ny/g;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/o00/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->g:Lmyobfuscated/j00/l;

    iget-object v0, v0, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->h:Lmyobfuscated/j00/l;

    iget-object v0, v0, Lmyobfuscated/j00/l;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->b:Lmyobfuscated/xA/C;

    iget-object v4, v0, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    new-instance v6, Lmyobfuscated/k2/a;

    new-instance v0, Lmyobfuscated/r00/f;

    const/4 v5, 0x0

    invoke-direct {v0, p0, p1, v5}, Lmyobfuscated/r00/f;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/Ny/g;I)V

    new-instance v5, Lmyobfuscated/r00/f;

    const/4 v7, 0x1

    invoke-direct {v5, p0, p1, v7}, Lmyobfuscated/r00/f;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/Ny/g;I)V

    invoke-direct {v6, v0, v5}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/o00/b;->a(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/editor/component/drawing/ToolView;ZLmyobfuscated/k2/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ny/g;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->I$0:I

    iget-boolean v9, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->Z$0:Z

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v11, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/base/EditorFragment;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->b:Lmyobfuscated/xA/C;

    iget-object v1, v1, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->c:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/layers/x;->d0:Lcom/picsart/editor/item/a;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->a:Lcom/picsart/editor/base/EditorFragment;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$1:Ljava/lang/Object;

    move/from16 v10, p1

    iput-boolean v10, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->Z$0:Z

    iput v6, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->I$0:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->label:I

    invoke-virtual {v4, v2}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v9

    move v9, v10

    move-object v10, v1

    move-object v1, v4

    move v4, v6

    :goto_1
    check-cast v1, Lmyobfuscated/Ny/g;

    sget-object v12, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v12, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/ds/cascade/molecules/editorlayer/b;->setDarkMode(Z)V

    new-instance v12, Lmyobfuscated/Cb/f;

    const v13, 0x7f14038e

    invoke-direct {v12, v13}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-virtual {v10, v12}, Lcom/ds/cascade/molecules/editorlayer/b;->setTitle(Lmyobfuscated/Cb/h;)V

    if-nez v9, :cond_8

    iget-boolean v1, v1, Lmyobfuscated/Ny/g;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    iget-object v1, v1, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->L$3:Ljava/lang/Object;

    iput-boolean v9, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->Z$0:Z

    iput v4, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$1;->label:I

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v10

    move-object v4, v3

    move-object v2, v11

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v11, v2

    move-object v10, v3

    if-nez v1, :cond_7

    goto :goto_4

    :cond_6
    move-object v4, v10

    :cond_7
    move v1, v6

    goto :goto_5

    :cond_8
    move-object v4, v10

    :goto_4
    move v1, v8

    :goto_5
    invoke-virtual {v10, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setExpanded(Z)V

    new-instance v1, Lmyobfuscated/l60/f3;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0, v11}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnExpandedChange(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/f;

    invoke-direct {v1, v11, v0}, Lcom/picsart/studio/editor/tools/layers/helper/f;-><init>(Lcom/picsart/editor/base/EditorFragment;Lcom/picsart/studio/editor/tools/layers/helper/g;)V

    invoke-virtual {v4, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnEntryClick(Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/r00/e;

    invoke-direct {v1, v0, v6}, Lmyobfuscated/r00/e;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;I)V

    invoke-virtual {v4, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnReorder(Lmyobfuscated/Qk0/e;)V

    new-instance v1, Lmyobfuscated/r00/e;

    invoke-direct {v1, v0, v8}, Lmyobfuscated/r00/e;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;I)V

    invoke-virtual {v4, v1}, Lcom/ds/cascade/molecules/editorlayer/b;->setOnReorderCommitted(Lmyobfuscated/Qk0/e;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->d:Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    iget-object v15, v1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->f:Lmyobfuscated/gl0/s;

    sget-object v14, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v13

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v13, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v12, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$lambda$0$$inlined$collectWithLifecycle$default$1;

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$configureLayeringPanel$lambda$0$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;)V

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v12, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$refreshLayerEntries$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$refreshLayerEntries$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d(Z)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->c:Lcom/picsart/studio/editor/tools/layers/x;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tools/layers/x;->Z:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/helper/g;->b:Lmyobfuscated/xA/C;

    iget-object v5, v0, Lmyobfuscated/xA/C;->k:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/layers/helper/LayersPanelHelper$updateLayerPanelList$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Lcom/picsart/editor/base/EditorFragment;ZLcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-void
.end method
