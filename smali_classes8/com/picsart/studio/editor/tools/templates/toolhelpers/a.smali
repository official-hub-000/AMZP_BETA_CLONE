.class public final Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;
.super Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;


# instance fields
.field public A:[I

.field public B:Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

.field public final w:Lmyobfuscated/uz/b;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/uz/b;Ljava/lang/String;Lmyobfuscated/l10/i;)V
    .locals 1

    const-string v0, "gridTool"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutIds"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/uz/c;Ljava/lang/String;Lmyobfuscated/l10/i;)V

    move-object p1, p0

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->x:Ljava/lang/Object;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$special$$inlined$inject$default$2;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p3

    iput-object p3, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->y:Ljava/lang/Object;

    new-instance p3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$special$$inlined$inject$default$3;

    invoke-direct {p3, p0, p4, p4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    const-string p2, "GridItemFragment"

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->z:Ljava/lang/String;

    const/4 p2, 0x0

    new-array p2, p2, [I

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->A:[I

    return-void
.end method


# virtual methods
.method public final H(IILandroid/content/Intent;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    const/4 v4, -0x1

    move/from16 v5, p2

    if-ne v5, v4, :cond_10

    if-eqz p3, :cond_10

    const/16 v2, 0x3e9

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v2

    if-ne v1, v2, :cond_11

    :cond_0
    iget v1, v3, Lmyobfuscated/uz/b;->H:I

    if-gez v1, :cond_1

    iget v1, v3, Lmyobfuscated/uz/b;->G:I

    if-ltz v1, :cond_11

    :cond_1
    invoke-static/range {p3 .. p3}, Lmyobfuscated/Dp/q;->g(Landroid/content/Intent;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->e:Ljava/util/List;

    iget-object v4, v1, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Dp/q;->j(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Lmyobfuscated/Dp/q;->l(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, Lmyobfuscated/Dp/q;->k(Ljava/util/List;)[Ljava/lang/String;

    move-result-object v10

    array-length v11, v8

    const/4 v12, -0x1

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    if-nez v11, :cond_3

    goto :goto_0

    :cond_3
    array-length v11, v9

    if-nez v11, :cond_5

    :goto_0
    iput v12, v13, Lmyobfuscated/uz/b;->G:I

    :cond_4
    move-object/from16 v18, v6

    goto/16 :goto_7

    :cond_5
    iget v11, v13, Lmyobfuscated/uz/b;->G:I

    iget-object v14, v13, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v13, v11}, Lmyobfuscated/uz/b;->X(I)V

    iput v12, v13, Lmyobfuscated/uz/b;->G:I

    invoke-static {v4}, Lmyobfuscated/Dp/q;->i(Ljava/util/List;)[I

    move-result-object v11

    iput-object v11, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->A:[I

    invoke-static {v4}, Lmyobfuscated/Dp/q;->h(Ljava/util/List;)[Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    array-length v5, v8

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    const-string v7, "path_to_resource_source_container_map"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/RU/g;->w(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iget v7, v13, Lmyobfuscated/uz/b;->H:I

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, -0x1

    if-eq v7, v12, :cond_9

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v13}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_9

    aget-object v7, v4, v17

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    aget-object v14, v8, v17

    move-object/from16 p3, v4

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->A:[I

    aget v4, v4, v17

    invoke-direct {v12, v14, v4}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    aget-object v4, v9, v17

    if-nez v4, :cond_7

    move-object/from16 v4, v16

    :cond_7
    iput-object v4, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iput-boolean v7, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    aget-object v7, v10, v17

    iput-object v7, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v4, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-static {v4, v7}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v4

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    iput-object v4, v12, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iget v4, v13, Lmyobfuscated/uz/b;->H:I

    move/from16 v7, v17

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/analytics/AnalyticsInfo;

    const/4 v7, 0x0

    invoke-virtual {v13, v12, v4, v14, v7}, Lmyobfuscated/uz/b;->c0(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;)Lmyobfuscated/dl0/F;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object/from16 p3, v4

    const/16 v18, 0x0

    :goto_3
    move/from16 v4, v18

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v15, :cond_4

    if-ge v4, v5, :cond_4

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v14

    if-nez v14, :cond_c

    iget-boolean v7, v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v7, :cond_c

    iget v7, v13, Lmyobfuscated/uz/b;->H:I

    if-eq v7, v12, :cond_c

    aget-object v7, p3, v4

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    move/from16 v17, v5

    aget-object v5, v8, v4

    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->A:[I

    aget v6, v6, v4

    invoke-direct {v14, v5, v6}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    aget-object v5, v9, v4

    if-nez v5, :cond_a

    move-object/from16 v5, v16

    :cond_a
    iput-object v5, v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iput-boolean v7, v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->k:Z

    aget-object v6, v10, v4

    iput-object v6, v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iput-object v5, v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->f:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->findFirstFreeToEdit()Lcom/picsart/studio/common/source/ResourceSource;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/picsart/studio/common/source/ResourceSource;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v7

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    :goto_5
    iput-object v7, v14, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/analytics/AnalyticsInfo;

    const/4 v7, 0x0

    invoke-virtual {v13, v14, v12, v5, v7}, Lmyobfuscated/uz/b;->c0(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;)Lmyobfuscated/dl0/F;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    move/from16 v17, v5

    move-object/from16 v18, v6

    const/4 v7, 0x0

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto :goto_4

    :goto_7
    invoke-static/range {v18 .. v18}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$onActivityResult$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$onActivityResult$1;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v3, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_d
    move-object/from16 v18, v6

    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-static {v2}, Lmyobfuscated/r4/a;->w0(Lcom/picsart/chooser/ItemLoaded;)Z

    move-result v5

    iget-object v6, v2, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v5, v2, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/picsart/studio/common/selection/Resource;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v5

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    iget v7, v3, Lmyobfuscated/uz/b;->H:I

    if-eq v7, v4, :cond_11

    iget-object v4, v3, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    iget-object v7, v2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget v8, v2, Lcom/picsart/chooser/MediaItemLoaded;->J:I

    invoke-direct {v4, v7, v8}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Lmyobfuscated/r4/a;->s0(Lcom/picsart/chooser/MediaItemLoaded;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iput-object v6, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->i:Ljava/lang/String;

    iput-object v5, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iget v6, v2, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    iput-object v6, v4, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->C:Ljava/lang/Integer;

    iget v5, v3, Lmyobfuscated/uz/b;->H:I

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->N:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v1, v2}, Lmyobfuscated/uz/b;->c0(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILcom/picsart/analytics/AnalyticsInfo;Ljava/lang/String;)Lmyobfuscated/dl0/F;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$onActivityResult$2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/GridHelper$onActivityResult$2;-><init>(Lmyobfuscated/dl0/F;Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_10
    sget-object v4, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorConstants$RequestCode;->toInt()I

    move-result v4

    if-ne v1, v4, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v1

    if-eqz v1, :cond_11

    iput-boolean v2, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->C1:Z

    :cond_11
    :goto_a
    return-void
.end method

.method public final J(Lcom/picsart/editor/addobjects/entity/GridCollageItemData;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->B:Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    if-eqz v1, :cond_1b

    iget v2, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->d:F

    iget v3, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->e:F

    iget-object v4, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->h:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->g:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->f:Z

    iget-object v6, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    new-instance v10, Lmyobfuscated/pq/h;

    iget-object v11, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->a:Ljava/lang/String;

    iget-object v12, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    iget-object v13, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v9, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-direct {v10, v11, v12, v13, v9}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/lX/c;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    iget-object v3, v2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v14, v13, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/uz/b;->U()V

    iput-object v1, v2, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    invoke-virtual {v1}, Lmyobfuscated/lX/c;->e()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object/from16 v25, v1

    const/16 p1, 0x0

    const/16 v24, 0x1

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/lX/c;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 p1, 0x0

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_7

    check-cast v16, Lmyobfuscated/pq/h;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/pq/h;->b()Ljava/lang/String;

    move-result-object v19

    const/16 v24, 0x1

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/pq/h;->c()Lcom/picsart/chooser/media/GridCellPlacement;

    move-result-object v14

    sget-object v15, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    if-ne v14, v15, :cond_4

    sget-object v14, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    :goto_3
    move-object/from16 v21, v14

    goto :goto_4

    :cond_4
    sget-object v14, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/pq/h;->d()Lcom/picsart/chooser/media/GridCellScale;

    move-result-object v14

    sget-object v15, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    if-ne v14, v15, :cond_5

    sget-object v14, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    :goto_5
    move-object/from16 v20, v14

    goto :goto_6

    :cond_5
    sget-object v14, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    goto :goto_5

    :goto_6
    iget-object v14, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->y:Ljava/lang/Object;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/sq/a;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/pq/h;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lmyobfuscated/sq/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v15

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v25, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v15, v1, v14}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v22

    new-instance v1, Landroid/util/SizeF;

    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/lX/c;->f()F

    move-result v14

    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/lX/c;->b()F

    move-result v15

    invoke-direct {v1, v14, v15}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v31, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    move-object/from16 v23, v1

    move-object/from16 v18, v31

    invoke-direct/range {v18 .. v23}, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Landroid/util/SizeF;)V

    if-ltz v13, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v13, v1, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :cond_6
    move-object/from16 v1, p2

    :goto_7
    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    invoke-static {v13, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    sget-object v27, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v28, 0x1

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v31}, Lmyobfuscated/uz/b;->J(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;)V

    move/from16 v13, v17

    move-object/from16 v1, v25

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_8
    const/16 v24, 0x1

    goto/16 :goto_15

    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/lX/c;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-direct {v14, v13}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-virtual/range {v25 .. v25}, Lmyobfuscated/lX/c;->d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v14, Ljava/lang/String;

    const-string v0, " "

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v3, v0, v14}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_a

    goto :goto_b

    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_b
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_c
    check-cast v0, Ljava/util/Collection;

    move-object/from16 v17, v14

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move-object/from16 v18, v0

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_d
    if-ge v0, v3, :cond_11

    move/from16 v20, v0

    aget-object v0, v18, v20

    move/from16 v21, v3

    const-string v3, ","

    move/from16 v22, v15

    const/4 v15, 0x0

    invoke-static {v15, v3, v0}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_c

    goto :goto_e

    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_d
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_f
    check-cast v0, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v15, v3, [Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v3, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-static {v15}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    :goto_10
    move/from16 v3, v24

    goto :goto_11

    :cond_e
    move-object/from16 v15, p1

    goto :goto_10

    :goto_11
    invoke-static {v3, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_12

    :cond_f
    move-object/from16 v0, p1

    :goto_12
    if-eqz v15, :cond_10

    if-eqz v0, :cond_10

    sget-object v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v15, v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Invalid Collage Data"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    const/16 v19, 0x1

    :goto_13
    add-int/lit8 v0, v20, 0x1

    move/from16 v3, v21

    move/from16 v15, v22

    const/16 v24, 0x1

    goto/16 :goto_d

    :cond_11
    move/from16 v22, v15

    if-nez v19, :cond_13

    if-ltz v13, :cond_12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_12

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_12
    move-object/from16 v0, p2

    :goto_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v13, v9}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v13, 0x10

    invoke-static {v2, v14, v0, v3, v13}, Lmyobfuscated/uz/b;->K(Lmyobfuscated/uz/b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v13, v22

    const/16 v24, 0x1

    goto/16 :goto_a

    :cond_14
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw p1

    :cond_15
    iput-object v1, v2, Lmyobfuscated/uz/b;->J:Ljava/util/ArrayList;

    :goto_15
    iget-object v0, v2, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_17

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v24, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_16
    if-ltz v3, :cond_17

    if-lez v1, :cond_17

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_16

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    :cond_16
    add-int/lit8 v3, v3, -0x1

    goto :goto_16

    :cond_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v15, 0x0

    :goto_17
    if-ge v15, v1, :cond_1a

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-ltz v15, :cond_18

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_18

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_18

    :cond_18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_18
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/graphics/Bitmap;

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Float;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-static {v15, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/16 v23, 0x20

    const/16 v20, 0x1

    invoke-static/range {v16 .. v23}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLcom/picsart/studio/editor/core/CacheableBitmap;I)V

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-static {v15, v12}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v4, v3, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    :cond_19
    add-int/lit8 v15, v15, 0x1

    goto :goto_17

    :cond_1a
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/uz/b;->T(Z)V

    :cond_1b
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lcom/picsart/editor/addobjects/core/items/Item;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/a;->w:Lmyobfuscated/uz/b;

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->L()Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v0

    return-object v0
.end method
