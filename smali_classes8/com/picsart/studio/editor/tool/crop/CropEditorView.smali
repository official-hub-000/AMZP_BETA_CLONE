.class public final Lcom/picsart/studio/editor/tool/crop/CropEditorView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/crop/CropEditorView;",
        "Landroid/view/View;",
        "Landroid/graphics/RectF;",
        "viewportRectF",
        "Lmyobfuscated/Ck0/w;",
        "setCropToolOptions",
        "(Landroid/graphics/RectF;)V",
        "",
        "rotationAngle",
        "setRotationAngle",
        "(F)V",
        "Landroid/graphics/Bitmap;",
        "image",
        "setImage",
        "(Landroid/graphics/Bitmap;)V",
        "",
        "locked",
        "setLocked",
        "(Z)V",
        "Lcom/picsart/studio/editor/tool/crop/CropTool;",
        "cropTool",
        "setCropTool",
        "(Lcom/picsart/studio/editor/tool/crop/CropTool;)V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lmyobfuscated/ca0/f;

.field public c:Lcom/picsart/studio/editor/tool/crop/CropTool;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "getResources(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Cl/b;->N(Landroid/content/res/Resources;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->a:Landroid/graphics/Paint;

    new-instance p1, Lmyobfuscated/ca0/f;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->b:Lmyobfuscated/ca0/f;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    return-void
.end method

.method private final setCropToolOptions(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->a:Landroid/graphics/Paint;

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->o:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070437

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f080273

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->i:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080cc2

    invoke-static {v1, v2, v3}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070651

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->k:F

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->j()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/crop/CropTool;->F()V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->h:Z

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "canvas"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v7, :cond_d

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->L:Landroid/graphics/Paint;

    iget-object v9, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->M:Landroid/graphics/Paint;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->N:Landroid/graphics/Paint;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->f:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-eqz v2, :cond_d

    iget v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    const/high16 v3, 0x42b40000    # 90.0f

    rem-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    xor-int/2addr v2, v11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->E:Z

    const/4 v12, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->g:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v12, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->o:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    iget-object v13, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    iget-object v14, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->g:Landroid/graphics/Bitmap;

    if-nez v14, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v4, v1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/high16 v1, -0x4d000000

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->O:Landroid/graphics/Paint;

    invoke-virtual {v0, v14, v12, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    if-eqz v1, :cond_5

    iget v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->C:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_5
    invoke-virtual {v0, v13, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-boolean v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->B:Z

    if-eqz v1, :cond_6

    iget v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->C:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_6
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->D:Z

    const/4 v14, 0x2

    if-eqz v1, :cond_7

    const/4 v1, 0x5

    move v15, v1

    goto :goto_1

    :cond_7
    move v15, v14

    :goto_1
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v15

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    div-float v16, v1, v2

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float v17, v1, v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v14, [Lkotlin/Pair;

    aput-object v2, v1, v10

    aput-object v3, v1, v11

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v1, v11

    :goto_3
    iget v2, v13, Landroid/graphics/RectF;->left:F

    iget v3, v13, Landroid/graphics/RectF;->top:F

    int-to-float v4, v1

    mul-float v5, v4, v17

    add-float/2addr v5, v3

    iget v3, v13, Landroid/graphics/RectF;->right:F

    move/from16 v19, v4

    move v4, v5

    move-object/from16 v20, v8

    move v8, v1

    move v1, v2

    move v2, v5

    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    mul-float v4, v19, v16

    add-float v1, v4, v0

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    move v3, v1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-eq v8, v15, :cond_8

    add-int/lit8 v1, v8, 0x1

    move-object v8, v5

    goto :goto_3

    :cond_8
    move-object v8, v5

    goto :goto_2

    :cond_9
    move-object v5, v8

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v14, [Lkotlin/Pair;

    aput-object v2, v1, v10

    aput-object v3, v1, v11

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v13, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_a
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->i:Landroid/graphics/drawable/Drawable;

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v1, :cond_b

    iget v2, v13, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    iget v3, v13, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v8

    const/high16 v5, 0x43340000    # 180.0f

    const v4, 0x800055

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v0, v13, Landroid/graphics/RectF;->right:F

    sub-float v2, v0, v8

    iget v0, v13, Landroid/graphics/RectF;->top:F

    add-float v3, v0, v8

    const/high16 v5, 0x43870000    # 270.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v0, v13, Landroid/graphics/RectF;->right:F

    sub-float v2, v0, v8

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v0, v8

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    add-float v2, v0, v8

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v0, v8

    const/high16 v5, 0x42b40000    # 90.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    :cond_b
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_c

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v0, v13, Landroid/graphics/RectF;->top:F

    add-float v3, v0, v8

    const/high16 v5, 0x43870000    # 270.0f

    const v4, 0x800015

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v0, v13, Landroid/graphics/RectF;->right:F

    sub-float v2, v0, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    sub-float v3, v0, v8

    const/high16 v5, 0x42b40000    # 90.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    iget v0, v13, Landroid/graphics/RectF;->left:F

    add-float v2, v0, v8

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v5, 0x43340000    # 180.0f

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lmyobfuscated/RC/h;->l(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFIF)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    :goto_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance p3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-direct {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {p0, p3}, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->setCropToolOptions(Landroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->m:Landroid/graphics/RectF;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->R:Lcom/picsart/studio/editor/tool/crop/c;

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->R:Lcom/picsart/studio/editor/tool/crop/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/crop/c;->a(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->REJECT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    if-ne p1, v1, :cond_4

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->R:Lcom/picsart/studio/editor/tool/crop/c;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->Q:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tool/crop/c;

    invoke-virtual {v4, p1}, Lcom/picsart/studio/editor/tool/crop/c;->a(Landroid/view/MotionEvent;)Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/editor/tool/crop/CropTool$Response;->ACCEPT:Lcom/picsart/studio/editor/tool/crop/CropTool$Response;

    if-ne v4, v5, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/picsart/studio/editor/tool/crop/c;

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->R:Lcom/picsart/studio/editor/tool/crop/c;

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setCropTool(Lcom/picsart/studio/editor/tool/crop/CropTool;)V
    .locals 1

    const-string v0, "cropTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->b:Lmyobfuscated/ca0/f;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    return-void
.end method

.method public final setImage(Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/picsart/model/exception/OOMException;
        }
    .end annotation

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v0, :cond_3

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->u:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->v:F

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Hz/b;

    sget-object v2, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v3, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/16 v2, 0x400

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/16 v2, 0x600

    goto :goto_0

    :cond_2
    const/16 v2, 0x800

    :goto_0
    check-cast v1, Lcom/picsart/editor/bitmap/impl/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v2}, Lcom/picsart/editor/bitmap/a;->d(Lmyobfuscated/Hz/b;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->g:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->r:Lmyobfuscated/ca0/f;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/ca0/f;->j()V

    :cond_3
    return-void
.end method

.method public final setLocked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    :cond_0
    return-void
.end method

.method public final setRotationAngle(F)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->c:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget v2, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->w:I

    mul-int/lit8 v2, v2, 0x5a

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sub-float/2addr p1, v1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v1, v3}, Lcom/picsart/studio/editor/tool/crop/CropTool;->H(FFFZ)V

    :cond_0
    return-void
.end method
