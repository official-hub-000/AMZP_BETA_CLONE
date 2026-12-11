.class public final synthetic Lmyobfuscated/H80/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/H80/g;->a:I

    iput-object p1, p0, Lmyobfuscated/H80/g;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/H80/g;->b:Z

    iput-object p3, p0, Lmyobfuscated/H80/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/H80/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H80/i;Lmyobfuscated/Ei0/g;Lcom/tokens/radius/CornerRadius;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/H80/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H80/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/H80/g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/H80/g;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/H80/g;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/qu/g;Landroid/os/Parcelable;ZLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/H80/g;->a:I

    iput-object p1, p0, Lmyobfuscated/H80/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/H80/g;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/H80/g;->b:Z

    iput-object p4, p0, Lmyobfuscated/H80/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLmyobfuscated/Y/N;Lmyobfuscated/Y/q0;Lmyobfuscated/Y/K;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lmyobfuscated/H80/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/H80/g;->b:Z

    iput-object p2, p0, Lmyobfuscated/H80/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/H80/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/H80/g;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/H80/g;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    iget-boolean v6, v0, Lmyobfuscated/H80/g;->b:Z

    iget-object v7, v0, Lmyobfuscated/H80/g;->e:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/H80/g;->d:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/H80/g;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lmyobfuscated/Y/N;

    check-cast v8, Lmyobfuscated/Y/q0;

    check-cast v7, Lmyobfuscated/Y/K;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/a1/b;

    const-string v2, "$this$offset"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    check-cast v7, Lmyobfuscated/Y/g0;

    invoke-virtual {v7}, Lmyobfuscated/Y/g0;->o()F

    move-result v1

    :goto_0
    float-to-int v1, v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {v8}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :goto_2
    invoke-static {v5, v1}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/a1/g;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/a1/g;-><init>(J)V

    return-object v3

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iput-object v1, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/main/i;->M:Lmyobfuscated/e2/M;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->l()Lmyobfuscated/xM/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    instance-of v1, v5, Lcom/picsart/media/transcoder/model/b;

    if-eqz v1, :cond_3

    move-object v3, v5

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    :cond_3
    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast v9, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v8, Lcom/picsart/chooser/MediaItemLoaded;

    check-cast v7, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v2, "layerId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/l20/g;

    iget-object v5, v8, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-direct {v3, v5}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    if-nez v6, :cond_6

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-object v4

    :pswitch_2
    check-cast v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    check-cast v8, Landroid/graphics/Bitmap;

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v4, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    const-string v4, "$this$switchToUi"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v4, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_8

    iget-object v6, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->f:Landroid/graphics/Canvas;

    if-eqz v6, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    const-string v1, "objectRemovalMaskCanvas"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_8
    :goto_4
    iget-object v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    const/16 v3, -0xa

    invoke-static {v1, v4, v3, v5}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    :cond_9
    iget-object v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v1, v4}, Lcom/picsart/masker/MaskEditor;->i(Landroid/graphics/Rect;)V

    iget-boolean v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x:Z

    if-nez v1, :cond_a

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->j0()V

    :cond_a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_b
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "copy(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->d:Landroid/graphics/Bitmap;

    iput-boolean v5, v9, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    new-instance v10, Lmyobfuscated/kZ/k;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v12

    const/16 v15, 0x10

    iget-boolean v13, v0, Lmyobfuscated/H80/g;->b:Z

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/kZ/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;I)V

    return-object v10

    :pswitch_3
    check-cast v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;

    check-cast v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/b6/i;

    sget v10, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->O0:I

    instance-of v10, v1, Lmyobfuscated/b6/h;

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->e()V

    goto/16 :goto_b

    :cond_c
    instance-of v10, v1, Lmyobfuscated/b6/g;

    if-eqz v10, :cond_1d

    iget-object v10, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v10, :cond_d

    iget-object v10, v10, Lmyobfuscated/X6/e;->e:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v11, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v10, v11}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_d
    iget-object v10, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz v10, :cond_e

    iget-object v11, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->F0:Landroid/graphics/Matrix;

    invoke-interface {v10, v11}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_e
    check-cast v1, Lmyobfuscated/b6/g;

    iget-object v1, v1, Lmyobfuscated/b6/g;->a:Landroid/graphics/Bitmap;

    iget-object v10, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v11

    iget-object v12, v11, Lcom/beautify/studio/impl/facetransformation/presentation/b;->B:Lmyobfuscated/b6/z;

    iget-object v13, v11, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v13, :cond_f

    invoke-virtual {v11}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Jw/g;

    if-eqz v13, :cond_f

    iget-object v13, v13, Lmyobfuscated/Jw/g;->a:Landroid/graphics/Rect;

    goto :goto_5

    :cond_f
    move-object v13, v3

    :goto_5
    if-eqz v13, :cond_10

    new-instance v14, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v14, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v14}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    new-instance v13, Lmyobfuscated/Sh0/c;

    const/16 v14, 0x12

    invoke-direct {v13, v1, v14, v10, v9}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/c10/k;

    const/16 v14, 0x11

    invoke-direct {v10, v14, v13}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v12, v11, v10}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_11
    if-eqz v6, :cond_18

    iget-object v10, v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    move-object v10, v7

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    iget-object v12, v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v11, v12, :cond_12

    invoke-virtual {v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v11

    iget-object v12, v11, Lcom/beautify/studio/impl/facetransformation/presentation/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->F4(Ljava/util/List;)Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;

    move-result-object v11

    iget-object v11, v11, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "get(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryState;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    iget-object v12, v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v10, v12

    move v12, v5

    :goto_6
    if-ge v12, v10, :cond_13

    iget-object v13, v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    iget-object v12, v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-virtual {v12, v5, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v8, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;->a:Ljava/util/ArrayList;

    :cond_13
    invoke-virtual {v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z:Ljava/util/List;

    if-eqz v11, :cond_16

    iget-object v12, v10, Lcom/beautify/studio/impl/facetransformation/presentation/b;->p:Lmyobfuscated/j7/g;

    invoke-virtual {v10}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->D4()I

    move-result v13

    invoke-virtual {v10, v8, v5}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G4(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Z)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v15, Ljava/util/ArrayList;

    move/from16 v16, v2

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j7/a;

    invoke-static {v14}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move/from16 v16, v2

    move-object v15, v3

    :cond_15
    invoke-static {v12, v13, v11, v15}, Lmyobfuscated/j7/g;->q(Lmyobfuscated/j7/g;ILjava/util/List;Ljava/util/List;)V

    iget-object v2, v10, Lcom/beautify/studio/impl/facetransformation/presentation/b;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    move/from16 v16, v2

    :goto_8
    invoke-virtual {v10, v8, v5}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->G4(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Z)Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/g7/a;

    invoke-direct {v2, v8}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v2, v8}, Lcom/beautify/studio/impl/facetransformation/presentation/b;->z4(Lmyobfuscated/g7/a;Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;)V

    iget-object v2, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->J0:Lmyobfuscated/X6/e;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lmyobfuscated/X6/e;->b:Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->g()V

    :cond_17
    iget-object v2, v9, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->I0:Lmyobfuscated/G6/i;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_9

    :cond_18
    move/from16 v16, v2

    :cond_19
    :goto_9
    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lmyobfuscated/b6/w;->c()V

    :cond_1a
    if-eqz v6, :cond_1e

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v17

    if-eqz v17, :cond_1e

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v18

    new-instance v2, Lmyobfuscated/w4/z;

    sget-object v22, Lmyobfuscated/s8/f;->e:Lmyobfuscated/s8/f;

    invoke-virtual {v9}, Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationFragment;->r2()Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-result-object v5

    iget-wide v5, v5, Lcom/beautify/studio/impl/facetransformation/presentation/b;->U:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v5

    long-to-float v5, v10

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x4

    const-string v8, "face_transformation"

    invoke-direct {v2, v6, v5, v8, v3}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/R5/g;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {v5, v6, v1}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lmyobfuscated/j6/a;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_a

    :cond_1b
    move-object/from16 v24, v3

    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->U1()Lmyobfuscated/j6/a;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lmyobfuscated/j6/a;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1c
    move-object/from16 v25, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    new-instance v21, Lmyobfuscated/R5/e;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x64

    const/16 v26, 0x0

    move-object/from16 v23, v21

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/R5/e;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    const/16 v23, 0x0

    const/16 v24, 0x20

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v24}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    goto :goto_b

    :cond_1d
    instance-of v1, v1, Lmyobfuscated/b6/d;

    if-eqz v1, :cond_1e

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->c()V

    :cond_1e
    :goto_b
    return-object v4

    :pswitch_4
    move/from16 v16, v2

    check-cast v9, Lmyobfuscated/H80/i;

    check-cast v8, Lmyobfuscated/Ei0/g;

    check-cast v7, Lcom/tokens/radius/CornerRadius;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1f

    move/from16 v2, v16

    goto :goto_c

    :cond_1f
    move v2, v5

    :goto_c
    iput-boolean v2, v1, Lmyobfuscated/Ti0/a;->a:Z

    invoke-virtual {v1, v8}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW2:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    new-instance v2, Lmyobfuscated/w2/c;

    new-instance v3, Lmyobfuscated/DF/j;

    const/4 v5, 0x2

    invoke-direct {v3, v7, v6, v5}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v2, v3}, Lmyobfuscated/w2/c;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object v2, v1, Lmyobfuscated/Ti0/a;->f:Lmyobfuscated/w2/c;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
