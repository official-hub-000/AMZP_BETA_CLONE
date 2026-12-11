.class public final Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zz/p;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    return-void
.end method

.method public static a(Lmyobfuscated/zz/n;Lcom/picsart/editor/addobjects/core/items/RasterItem;)V
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p0

    sget-object v0, Lmyobfuscated/l10/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string p0, "tool_remove"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "beautify"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "stretch"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "tool_adjust"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Y0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHAPE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "tool_shape_crop"

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FREE_CROP:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "tool_free_crop"

    goto :goto_0

    :cond_1
    const-string p0, "tool_cutout"

    :goto_0
    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string p0, "border"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "frame"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "tool_crop"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "effects"

    invoke-virtual {p1, p0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->l4(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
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


# virtual methods
.method public final bridge D()V
    .locals 0

    return-void
.end method

.method public final bridge G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;Lcom/picsart/editor/addobjects/core/items/RasterItem;Lmyobfuscated/zz/n;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_2

    iget-boolean v1, p2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x800

    invoke-static {p1, v1}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {}, Lcom/picsart/editor/base/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->M4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/sg0/k;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->g4(Lmyobfuscated/Qk0/a;)V

    :cond_2
    instance-of p1, p3, Lmyobfuscated/RX/a;

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result p3

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iget v0, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->k:F

    div-float p3, v0, p3

    div-float/2addr v0, p1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p3, v1, p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    div-float/2addr p1, v2

    iget-object p3, p2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {p3, p1, p1}, Lmyobfuscated/sy/o;->o(FF)V

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->y2()V

    :cond_5
    return-void
.end method

.method public final varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    iget-object v9, v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v2, "fragment"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actions"

    move-object/from16 v10, p4

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    new-instance v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;

    const/4 v7, 0x0

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/ToolBaseHelper$editorToolListener$1$onResult$1;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;Landroid/graphics/Bitmap;Lmyobfuscated/zz/n;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    invoke-static {v11, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {v5}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-interface {v5}, Lmyobfuscated/zz/n;->m0()V

    instance-of v2, v5, Lmyobfuscated/oy/a;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->A()V

    goto :goto_2

    :cond_0
    instance-of v2, v5, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v2, :cond_4

    move-object v2, v5

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2, v4}, Lcom/picsart/editor/base/EditorFragment;->S1(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v11

    instance-of v12, v9, Lmyobfuscated/zz/q;

    if-eqz v12, :cond_1

    move-object v12, v9

    check-cast v12, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_1
    move-object v12, v7

    :goto_0
    if-eqz v12, :cond_2

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    check-cast v12, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v13

    iput-object v11, v13, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v11

    iput-boolean v6, v11, Lmyobfuscated/Dz/a;->b:Z

    :cond_2
    instance-of v11, v9, Lmyobfuscated/EX/l;

    if-eqz v11, :cond_3

    move-object v11, v9

    check-cast v11, Lmyobfuscated/EX/l;

    goto :goto_1

    :cond_3
    move-object v11, v7

    :goto_1
    if-eqz v11, :cond_4

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    check-cast v11, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v12, "getSupportFragmentManager(...)"

    invoke-static {v2, v12, v2}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    const/16 v12, 0x2002

    iput v12, v2, Lmyobfuscated/a2/a;->h:I

    move-object v12, v5

    check-cast v12, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v12}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/viewmodel/d;->b5()Lmyobfuscated/dl0/e0;

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v7

    :goto_3
    instance-of v2, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez v2, :cond_7

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v7

    :goto_4
    instance-of v2, v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v2, :cond_1b

    :cond_7
    invoke-static {v10}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x0

    new-array v11, v10, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v2, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/editor/domain/entity/history/a;

    const-string v11, "ToolBaseHelper#onImageItemResult - no item fragment for "

    if-eqz v8, :cond_8

    :try_start_0
    invoke-virtual {v8}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v12

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_8
    move-object v12, v7

    :goto_5
    instance-of v13, v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v13, :cond_9

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    goto :goto_6

    :cond_9
    move-object v12, v7

    :goto_6
    if-nez v12, :cond_d

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmyobfuscated/uz/c;->u()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v7

    :goto_7
    instance-of v12, v8, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v12, :cond_b

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_8

    :cond_b
    move-object v8, v7

    :goto_8
    if-eqz v8, :cond_c

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->h1:Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-object v12, v8

    goto :goto_9

    :cond_c
    move-object v12, v7

    :goto_9
    if-eqz v12, :cond_1b

    :cond_d
    invoke-interface {v5}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v8

    array-length v13, v2

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/editor/domain/entity/history/a;

    const-string v13, "editorActions"

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v13, v2

    move v14, v10

    :goto_a
    if-ge v14, v13, :cond_f

    aget-object v15, v2, v14

    move/from16 p3, v10

    iget-object v10, v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v10, :cond_e

    iget-object v10, v10, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->l:Ljava/util/List;

    if-eqz v10, :cond_e

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p3

    goto :goto_a

    :cond_f
    move/from16 p3, v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v10}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v10, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v10, :cond_10

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    goto :goto_b

    :cond_10
    move-object v2, v7

    :goto_b
    if-nez v2, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    instance-of v10, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    const/4 v11, 0x4

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eqz v10, :cond_13

    new-array v10, v13, [Lcom/picsart/editor/base/ToolType;

    sget-object v16, Lcom/picsart/editor/base/ToolType;->CUTOUT:Lcom/picsart/editor/base/ToolType;

    aput-object v16, v10, p3

    sget-object v16, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    aput-object v16, v10, v6

    sget-object v16, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP_PREVIEW:Lcom/picsart/editor/base/ToolType;

    aput-object v16, v10, v15

    sget-object v16, Lcom/picsart/editor/base/ToolType;->FREE_CROP:Lcom/picsart/editor/base/ToolType;

    aput-object v16, v10, v14

    sget-object v16, Lcom/picsart/editor/base/ToolType;->SHAPE_CROP:Lcom/picsart/editor/base/ToolType;

    aput-object v16, v10, v11

    invoke-static {v8, v10}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v12, v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->J4(Z)V

    move-object v10, v2

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    sget-object v16, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    move/from16 v7, p3

    invoke-virtual {v10, v7}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F2(Z)V

    goto :goto_c

    :cond_12
    new-array v7, v14, [Lcom/picsart/editor/base/ToolType;

    sget-object v10, Lcom/picsart/editor/base/ToolType;->CROP:Lcom/picsart/editor/base/ToolType;

    const/16 v17, 0x0

    aput-object v10, v7, v17

    sget-object v10, Lcom/picsart/editor/base/ToolType;->TRANSFORM:Lcom/picsart/editor/base/ToolType;

    aput-object v10, v7, v6

    sget-object v10, Lcom/picsart/editor/base/ToolType;->FRAME:Lcom/picsart/editor/base/ToolType;

    aput-object v10, v7, v15

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/t;->A0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->S0:Lmyobfuscated/H8/l;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->F2(Z)V

    :cond_13
    :goto_c
    instance-of v7, v5, Lmyobfuscated/oy/a;

    if-nez v7, :cond_14

    invoke-virtual {v1, v4, v12, v5}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->b(Landroid/graphics/Bitmap;Lcom/picsart/editor/addobjects/core/items/RasterItem;Lmyobfuscated/zz/n;)V

    :cond_14
    instance-of v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz v4, :cond_15

    move-object v4, v2

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->x2()V

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_d

    :cond_15
    instance-of v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    if-eqz v4, :cond_16

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_d

    :cond_16
    instance-of v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    if-eqz v4, :cond_17

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    :cond_17
    :goto_d
    new-array v2, v13, [Lcom/picsart/editor/base/ToolType;

    sget-object v4, Lcom/picsart/editor/base/ToolType;->CUTOUT:Lcom/picsart/editor/base/ToolType;

    const/16 v17, 0x0

    aput-object v4, v2, v17

    sget-object v4, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    aput-object v4, v2, v6

    sget-object v4, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP_PREVIEW:Lcom/picsart/editor/base/ToolType;

    aput-object v4, v2, v15

    sget-object v4, Lcom/picsart/editor/base/ToolType;->FREE_CROP:Lcom/picsart/editor/base/ToolType;

    aput-object v4, v2, v14

    sget-object v4, Lcom/picsart/editor/base/ToolType;->SHAPE_CROP:Lcom/picsart/editor/base/ToolType;

    aput-object v4, v2, v11

    invoke-static {v8, v2}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-boolean v2, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x3d

    invoke-static {v2, v7, v0}, Lmyobfuscated/pV/o;->b(ILandroid/view/ViewGroup;Landroid/content/Context;)V

    :cond_19
    invoke-static {v5, v12}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->a(Lmyobfuscated/zz/n;Lcom/picsart/editor/addobjects/core/items/RasterItem;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->r:Lmyobfuscated/uz/d;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v6}, Lmyobfuscated/uz/d;->b(Z)V
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v2, "d"

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/K30/f;->R(Landroid/content/Context;Landroidx/fragment/app/k;)V

    :cond_1b
    return-void
.end method

.method public final g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 6

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/c;->a:Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;

    iget-object v0, p2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    iget-object v1, p2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-string v2, "fragment"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    instance-of v2, p1, Lmyobfuscated/oy/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->A()V

    goto :goto_2

    :cond_0
    instance-of v2, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->R1()Ljava/util/List;

    move-result-object v4

    instance-of v5, v1, Lmyobfuscated/zz/q;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    check-cast v5, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v2

    iput-object v4, v2, Lmyobfuscated/Dz/a;->c:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->e0()Lmyobfuscated/Dz/a;

    move-result-object v4

    iput-boolean v2, v4, Lmyobfuscated/Dz/a;->b:Z

    :cond_2
    instance-of v2, v1, Lmyobfuscated/EX/l;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/EX/l;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    check-cast v1, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v2, v4, v2}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v2

    const/16 v4, 0x2002

    iput v4, v2, Lmyobfuscated/a2/a;->h:I

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, p1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->j()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->c5()Lmyobfuscated/dl0/e0;

    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->v()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, p2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz p2, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    :cond_5
    instance-of p1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz p1, :cond_6

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    return-void

    :cond_6
    instance-of p1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    if-eqz p1, :cond_7

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    return-void

    :cond_7
    instance-of p1, v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    if-eqz p1, :cond_8

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    :cond_8
    return-void
.end method

.method public final bridge o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lmyobfuscated/yj/Y;->d(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;)V

    return-void
.end method

.method public final bridge r()V
    .locals 0

    return-void
.end method
