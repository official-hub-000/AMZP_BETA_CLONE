.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

.field public final synthetic c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/q;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q1:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;->a:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    iget-boolean v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/Ny/r;

    invoke-static {v6}, Lmyobfuscated/Ny/s;->U(Lmyobfuscated/Ny/r;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_2
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v4, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v4, :cond_5

    iget-object v4, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Ny/r;

    iget-object v7, v7, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BLEND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v5, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_5
    iget-object v4, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/a;->c:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/r;

    sget-object v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v10, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-boolean v11, v5, Lmyobfuscated/Ny/r;->e:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/RasterItem;->P1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_7

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q1:Ljava/util/LinkedHashSet;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    iget-object v10, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v12, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REMOVE_BACKGROUND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v6, Lmyobfuscated/ny/a;->i:Lmyobfuscated/lG/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;->h:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F0:Lcom/picsart/studio/editor/tools/addobjects/panel/j;

    if-eqz v6, :cond_8

    const-string v7, "specs"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->e:Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/j;->c:Lmyobfuscated/IZ/j;

    invoke-virtual {v6}, Lmyobfuscated/IZ/j;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v6, :cond_6

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;->Companion:Lmyobfuscated/zy/b;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/zy/b;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    move-result-object v5

    const-string v7, "<set-?>"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;->D1:Lcom/picsart/editor/addobjects/core/items/itemutils/BrushMode;

    goto :goto_2

    :cond_9
    sget-object v12, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v10, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    :goto_3
    if-eqz v10, :cond_c

    instance-of v12, v10, Lmyobfuscated/jB/a;

    if-nez v12, :cond_a

    move-object v12, v8

    goto :goto_4

    :cond_a
    move-object v12, v10

    :goto_4
    check-cast v12, Lmyobfuscated/jB/a;

    if-eqz v12, :cond_b

    move-object v8, v12

    goto :goto_5

    :cond_b
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :cond_c
    :goto_5
    if-eqz v8, :cond_d

    move v9, v7

    :cond_d
    sget-object v8, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v5, v5, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    invoke-static {v5, v11, v9, v7}, Lmyobfuscated/K30/g;->p(Ljava/util/Map;ZZZ)Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    move-result-object v5

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->E:Lcom/picsart/studio/editor/styletransfer/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/picsart/studio/editor/styletransfer/a;->j:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->R0:Lmyobfuscated/Nj/a;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v8, v5, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->e:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v5, Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;->f:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lmyobfuscated/AY/b;

    invoke-direct {v10, v7, v8, v9}, Lmyobfuscated/AY/b;-><init>(Lkotlin/collections/EmptyList;Ljava/util/List;Ljava/util/List;)V

    iput-object v10, v6, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->D0:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    if-eqz v6, :cond_6

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->e:Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;

    invoke-virtual {v6, v5}, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->b(Lcom/picsart/editor/addobjects/entity/AiStyleTransferSpecifications;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->f:Ljava/util/List;

    iget-object v5, v6, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Lmyobfuscated/ny/a;->j:Lmyobfuscated/lG/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/entity/BorderConfigData;->a:Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    iget-object v6, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v6, :cond_f

    iget-boolean v7, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->a:Z

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    :cond_f
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v6

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v9

    :cond_10
    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v6}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v6

    const-string v7, "stroke_width"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v6

    iget-boolean v7, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v6, v6, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/e2/Y;

    const-string v9, "show_stroke_presets"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->b:Z

    if-eqz v5, :cond_6

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$strokePresetsSetup$1;

    invoke-direct {v5, v2, v8}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$strokePresetsSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->N:Lmyobfuscated/gl0/s;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a2/a0;

    invoke-virtual {v6}, Lmyobfuscated/a2/a0;->b()V

    iget-object v6, v6, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v5, v6, v7}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    const-wide/16 v6, 0x32

    invoke-static {v5, v6, v7}, Lcom/picsart/coroutine/flow/b;->f(Lmyobfuscated/hl0/h;J)Lmyobfuscated/gl0/u;

    move-result-object v5

    new-instance v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$strokePresetsSetup$2;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$strokePresetsSetup$2;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v5, v6}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_2

    :cond_11
    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lmyobfuscated/ny/a;->h:Lmyobfuscated/lG/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v6

    iget-object v9, v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->b:Ljava/util/List;

    iget-object v10, v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->c:Ljava/util/List;

    iget-object v11, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->I0:Lmyobfuscated/e2/M;

    const v12, 0x7f14067c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "panelKeys"

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "angleControlKeys"

    invoke-static {v10, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->K0:Lmyobfuscated/e2/M;

    sget-object v15, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->q1:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_12

    goto :goto_7

    :cond_12
    check-cast v10, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v7, 0x1

    const v12, 0x7f14067c

    goto :goto_6

    :cond_14
    move-object v15, v8

    :goto_7
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v14}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v14, v15}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    const-string v7, "angle"

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v10, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->p0:Z

    if-eq v8, v10, :cond_17

    iput-boolean v8, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->p0:Z

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->V4()V

    :cond_17
    check-cast v9, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    const-string v10, "position"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto :goto_a

    :cond_19
    const v9, 0x7f14006f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :sswitch_1
    const-string v10, "color"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_a

    :cond_1a
    const v9, 0x7f140624

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :sswitch_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto :goto_a

    :cond_1b
    const v9, 0x7f140ad0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_b

    :sswitch_3
    const-string v10, "none"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v9, v13

    goto :goto_b

    :sswitch_4
    const-string v10, "adjust"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :goto_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_1d
    const v9, 0x7f140fcc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    if-eqz v9, :cond_18

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v12, 0x7f14067c

    if-eq v10, v12, :cond_1f

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v8, v7}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_21

    invoke-virtual {v11}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    invoke-virtual {v11, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_21
    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->a:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->C2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    move-result-object v6

    iget-object v7, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->D0:Lmyobfuscated/e2/M;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v6, v6, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/e2/Y;

    const-string v7, "show_shadow_presets"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_6

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$shadowComposeSetup$1;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment$shadowComposeSetup$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v5}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto/16 :goto_2

    :cond_22
    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lmyobfuscated/ny/a;->g:Lmyobfuscated/lG/a;

    invoke-virtual {v6, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;

    iget-object v5, v5, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;->i:Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;

    invoke-virtual {v2, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->n2(Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;)V

    goto/16 :goto_2

    :cond_23
    move-object v7, v8

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_24

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    :cond_24
    iget-object v4, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v4, :cond_26

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    iget v9, v1, Lmyobfuscated/Ny/q;->c:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    int-to-float v9, v9

    iput v9, v5, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->d:F

    iget-object v9, v1, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_d

    :cond_25
    move-object v9, v7

    :goto_d
    iput-object v9, v5, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->e:Ljava/lang/Float;

    iget-boolean v5, v1, Lmyobfuscated/Ny/q;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Q:Ljava/lang/Boolean;

    if-nez v8, :cond_26

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->j4()V

    :cond_26
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "preference.dot_count_image"

    iput-object v5, v4, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v4, v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v4, :cond_27

    move-object v4, v3

    goto :goto_e

    :cond_27
    move-object v4, v7

    :goto_e
    if-eqz v4, :cond_2a

    iget-object v4, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Ny/r;

    iget-object v9, v9, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BORDER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FRAME:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    iput-object v5, v1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_2a
    iget-boolean v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->AI_STYLE_TRANSFER:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->STRETCH:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->RETOUCH:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REMOVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v5, v8, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_10

    :cond_2b
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_10
    iget-object v5, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_2c
    move-object v8, v7

    :goto_11
    if-nez v8, :cond_2d

    const-string v8, ""

    :cond_2d
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v5

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v3

    invoke-virtual {v5, v1, v3, v4}, Lmyobfuscated/BZ/n;->q(Lmyobfuscated/Ny/q;ILjava/util/List;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->y2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1, v8}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BZ/n;->f()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->x2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->k2()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x54c6c871 -> :sswitch_4
        0x33af38 -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x2c929929 -> :sswitch_0
    .end sparse-switch
.end method
