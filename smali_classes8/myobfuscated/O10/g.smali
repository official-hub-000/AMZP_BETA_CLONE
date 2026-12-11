.class public final Lmyobfuscated/O10/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O10/g;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/g;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge a(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method private final bridge b(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method private final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/O10/g;->a:I

    return-void
.end method

.method public final p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/O10/g;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/O10/g;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "newTransform"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/bM/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->M:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->q2()Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/O10/g;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/O10/g;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/l20/d;

    if-eqz v5, :cond_0

    check-cast v4, Lmyobfuscated/l20/d;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->A:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/l20/a;

    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "name"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    move-result-object v8

    iget-object v10, v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    move-result-object v10

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    move-result-object v5

    invoke-direct {v7, v8, v10, v5}, Lmyobfuscated/l20/a;-><init>(Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;)V

    iput-object v7, v4, Lmyobfuscated/l20/d;->i:Lmyobfuscated/l20/a;

    :cond_1
    instance-of v4, v1, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const-string v5, "layerId"

    if-eqz v4, :cond_7

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/ImageItem;

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/l20/i;

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->A0()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v7

    check-cast v6, Lmyobfuscated/l20/i;

    invoke-virtual {v6}, Lmyobfuscated/l20/i;->q()I

    move-result v8

    if-eq v7, v8, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lmyobfuscated/l20/i;->q()I

    move-result v8

    new-instance v9, Landroid/util/SizeF;

    iget-object v10, v7, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v11

    sub-int/2addr v11, v8

    mul-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-float/2addr v10, v11

    iget-object v11, v7, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v12

    sub-int/2addr v12, v8

    mul-int/lit8 v12, v12, 0x2

    int-to-float v8, v12

    add-float/2addr v11, v8

    invoke-direct {v9, v10, v11}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v9, v7, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v8

    invoke-virtual {v6, v8}, Lmyobfuscated/l20/i;->v(I)V

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    :cond_2
    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v7

    invoke-virtual {v6}, Lmyobfuscated/l20/i;->p()I

    move-result v8

    if-eq v7, v8, :cond_3

    invoke-interface {v4}, Lcom/picsart/editor/strokedetection/StrokeDetection;->E0()I

    move-result v4

    invoke-virtual {v6, v4}, Lmyobfuscated/l20/i;->u(I)V

    :cond_3
    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/l20/d;

    if-eqz v7, :cond_16

    instance-of v7, v6, Lmyobfuscated/l20/i;

    if-nez v7, :cond_16

    check-cast v6, Lmyobfuscated/l20/d;

    invoke-virtual {v6}, Lmyobfuscated/l20/d;->h()Lmyobfuscated/n20/a;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/n20/a;->a()Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v4, :cond_4

    new-instance v7, Lmyobfuscated/n20/a;

    invoke-direct {v7, v4}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/l20/d;->m(Lmyobfuscated/n20/a;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v7, v3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/picsart/studio/editor/video/main/i;->N0:Lmyobfuscated/AW/d;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v5, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v3, v5}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    :goto_1
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v6

    cmpg-float v4, v4, v6

    if-nez v4, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v4, v5, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    goto/16 :goto_7

    :cond_7
    instance-of v4, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l4()Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    new-instance v9, Landroid/util/SizeF;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v10

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v3, v9}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v10, v9, Lmyobfuscated/l20/k;

    if-eqz v10, :cond_8

    check-cast v9, Lmyobfuscated/l20/k;

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_9

    new-instance v10, Lmyobfuscated/n20/a;

    invoke-direct {v10, v7}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v10}, Lmyobfuscated/l20/d;->m(Lmyobfuscated/n20/a;)V

    :cond_9
    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v7

    const-string v10, ""

    if-eqz v9, :cond_f

    new-instance v11, Lmyobfuscated/l20/j;

    iget-object v12, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v13, v8, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Jy/n;

    iget-object v14, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-nez v14, :cond_a

    move-object v14, v10

    :cond_a
    new-instance v15, Lmyobfuscated/l20/c;

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    move-object/from16 v16, v10

    :cond_b
    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getPostScriptName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    move-object/from16 v17, v10

    :cond_c
    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->u1:Ljava/lang/String;

    if-nez v6, :cond_d

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    const-string v6, "default"

    :cond_d
    move-object/from16 v18, v6

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getFontPath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->isFontPathFromSdCard()Z

    move-result v23

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getSourceType()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->J1:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v22, v10

    :goto_3
    move-object/from16 v21, v6

    goto :goto_4

    :cond_e
    move-object/from16 v22, v7

    goto :goto_3

    :goto_4
    invoke-direct/range {v15 .. v23}, Lmyobfuscated/l20/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/l20/j;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Lmyobfuscated/Jy/n;Ljava/lang/String;Lmyobfuscated/l20/c;Ljava/lang/String;)V

    iput-object v11, v9, Lmyobfuscated/l20/k;->k:Lmyobfuscated/l20/j;

    :cond_f
    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v6, :cond_10

    if-eqz v9, :cond_10

    invoke-static {v9, v6}, Lmyobfuscated/Ny/s;->p0(Lmyobfuscated/l20/d;Lcom/picsart/studio/common/selection/Resource;)V

    :cond_10
    if-eqz v9, :cond_11

    iget-object v6, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->e1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v6, v9, Lmyobfuscated/l20/k;->l:Ljava/util/List;

    :cond_11
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    if-eqz v7, :cond_12

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_13

    new-instance v7, Landroid/util/SizeF;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v9

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v11

    invoke-direct {v7, v9, v11}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/SizedItem;->a0:Landroid/util/SizeF;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    iget-object v7, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v7

    const-string v9, "<set-?>"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->e0:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    iget-object v7, v8, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Jy/n;

    iget-boolean v7, v7, Lmyobfuscated/Jy/n;->h:Z

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/TextSizedItem;->f0:Z

    :cond_13
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v7, v3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->d1:Ljava/lang/String;

    if-nez v8, :cond_14

    goto :goto_6

    :cond_14
    move-object v10, v8

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->L0:Lmyobfuscated/AW/d;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->U4()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    iget-object v6, v3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/picsart/studio/editor/video/main/a;->c:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/a;->a()V

    goto :goto_7

    :cond_15
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    iget-object v5, v3, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/video/main/a;->f(Ljava/lang/String;)V

    :cond_16
    :goto_7
    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v4

    iget v5, v1, Lcom/picsart/editor/addobjects/core/items/Item;->D:I

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-nez v4, :cond_17

    goto :goto_8

    :cond_17
    invoke-virtual {v3, v5}, Lcom/picsart/media/transcoder/model/b;->F(F)V

    :goto_8
    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v4

    sget-object v5, Lmyobfuscated/UV/a;->d:Landroid/util/SparseArray;

    iget v6, v1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v4, v6, :cond_18

    iget v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "get(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/picore/rendering/BlendMode;

    invoke-virtual {v3, v1}, Lcom/picsart/media/transcoder/model/b;->D(Lcom/picsart/picore/rendering/BlendMode;)V

    :cond_18
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/main/i;->f6(Lcom/picsart/media/transcoder/model/b;)V

    :cond_19
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    :cond_1a
    return-void

    :pswitch_0
    instance-of v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v2, :cond_1b

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    goto :goto_9

    :cond_1b
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v0, Lmyobfuscated/O10/g;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object v1, v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->q0:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
