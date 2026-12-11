.class public final synthetic Lmyobfuscated/Fy/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

.field public final synthetic c:Landroid/graphics/Paint;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Canvas;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic i:Lmyobfuscated/dB/q;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/TextItem;Landroid/graphics/Paint;Lkotlin/jvm/internal/Ref$FloatRef;IILandroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$FloatRef;Lmyobfuscated/dB/q;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fy/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Fy/e;->b:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iput-object p3, p0, Lmyobfuscated/Fy/e;->c:Landroid/graphics/Paint;

    iput-object p4, p0, Lmyobfuscated/Fy/e;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p5, p0, Lmyobfuscated/Fy/e;->e:I

    iput p6, p0, Lmyobfuscated/Fy/e;->f:I

    iput-object p7, p0, Lmyobfuscated/Fy/e;->g:Landroid/graphics/Canvas;

    iput-object p8, p0, Lmyobfuscated/Fy/e;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p9, p0, Lmyobfuscated/Fy/e;->i:Lmyobfuscated/dB/q;

    iput p10, p0, Lmyobfuscated/Fy/e;->j:I

    iput-object p11, p0, Lmyobfuscated/Fy/e;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Fy/e;->i:Lmyobfuscated/dB/q;

    iget-object v1, v1, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    move-object/from16 v4, p1

    check-cast v4, Landroid/graphics/Paint;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p2:Lcom/picsart/editor/addobjects/core/items/text/a;

    const-string v2, "$this$doWithUpdatedData"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Fy/e;->a:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v12, v0, Lmyobfuscated/Fy/e;->b:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    iget-object v13, v0, Lmyobfuscated/Fy/e;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v14, v0, Lmyobfuscated/Fy/e;->f:I

    iget-object v15, v0, Lmyobfuscated/Fy/e;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-lez v2, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    iget v6, v0, Lmyobfuscated/Fy/e;->e:I

    iget-object v7, v0, Lmyobfuscated/Fy/e;->g:Landroid/graphics/Canvas;

    if-gt v2, v5, :cond_1

    iget-object v2, v12, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    iget v9, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v2, v6

    int-to-float v5, v14

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->B4()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v5, v10

    add-float v10, v5, v2

    iget-object v5, v0, Lmyobfuscated/Fy/e;->c:Landroid/graphics/Paint;

    move-object v2, v7

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-object v3, v2

    move v2, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object v5, v6

    invoke-virtual {v3, v11, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v9, v2

    move-object v2, v3

    move-object v8, v4

    move-object v3, v5

    goto :goto_2

    :cond_0
    move-object v5, v3

    move v2, v6

    move-object v3, v7

    :goto_0
    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    move v2, v6

    move-object v3, v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    move-object v7, v3

    move-object v3, v6

    iget v6, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v8, v2

    int-to-float v9, v14

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->B4()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    move-object v8, v4

    const/4 v4, 0x0

    move/from16 v18, v9

    move v9, v2

    move-object v2, v7

    move/from16 v7, v18

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    :goto_2
    iget v6, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v4, v9

    int-to-float v5, v14

    invoke-virtual {v12}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->B4()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v5, v7

    add-float v7, v5, v4

    iget-object v4, v12, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->q1:Landroid/text/TextPaint;

    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v12, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-boolean v5, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    const/4 v9, 0x0

    if-nez v5, :cond_4

    if-eqz v1, :cond_2

    iget-object v5, v1, Lmyobfuscated/dB/t;->c:Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    move-object/from16 v5, v17

    :goto_3
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    move v5, v9

    goto :goto_5

    :cond_4
    :goto_4
    move v5, v9

    move/from16 v9, v16

    :goto_5
    iget-object v10, v12, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    iget-boolean v10, v10, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    if-nez v10, :cond_7

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/dB/t;->d:Ljava/lang/Boolean;

    goto :goto_6

    :cond_5
    move-object/from16 v1, v17

    :goto_6
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    move v10, v5

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v10, v16

    :goto_8
    const/16 v11, 0x300

    move-object v5, v8

    move v8, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v12

    invoke-static/range {v2 .. v11}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y3(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFZZZI)V

    move-object v3, v5

    goto :goto_9

    :cond_8
    const-string v1, "strokePaint"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_9
    move-object v2, v12

    :goto_9
    iget-object v1, v0, Lmyobfuscated/Fy/e;->k:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget v4, v0, Lmyobfuscated/Fy/e;->j:I

    if-ge v4, v1, :cond_c

    iget v1, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p1:Landroid/text/TextPaint;

    const-string v5, "fillPaint"

    if-eqz v4, :cond_b

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v1

    iput v4, v13, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->p1:Landroid/text/TextPaint;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_a

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_b
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_c
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
