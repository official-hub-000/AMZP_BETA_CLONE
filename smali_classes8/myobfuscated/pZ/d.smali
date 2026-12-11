.class public final Lmyobfuscated/pZ/d;
.super Ljava/lang/Object;


# static fields
.field public static final Q:[F


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Landroid/graphics/PointF;

.field public final E:Landroid/graphics/PointF;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:F

.field public final M:Landroid/graphics/PointF;

.field public final N:Landroid/graphics/RectF;

.field public final O:Landroid/graphics/Rect;

.field public final P:[I

.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Canvas;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/Paint;

.field public final m:Lcom/picsart/studio/editor/tool/free_crop/a;

.field public n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

.field public o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

.field public p:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public q:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public final r:Lmyobfuscated/pZ/q;

.field public final s:Lmyobfuscated/pZ/m;

.field public final t:Lmyobfuscated/pZ/s;

.field public final u:Lmyobfuscated/pZ/b;

.field public v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

.field public w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/pZ/d;->Q:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e9eb852    # 0.31f
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/d;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->f:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lmyobfuscated/pZ/d;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->j:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    new-instance v0, Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-direct {v0}, Lcom/picsart/studio/editor/tool/free_crop/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->SHAPE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    iput-object v0, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->DEFAULT:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    iput-object v0, p0, Lmyobfuscated/pZ/d;->o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/pZ/d;->y:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->D:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->E:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->M:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->N:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->O:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lmyobfuscated/pZ/d;->P:[I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v5

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v6

    invoke-virtual {p0}, Lmyobfuscated/pZ/d;->u()V

    invoke-virtual {p0}, Lmyobfuscated/pZ/d;->t()V

    new-instance v1, Lmyobfuscated/pZ/q;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/pZ/q;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/RectF;Landroid/graphics/Rect;FF)V

    iput-object p0, v1, Lmyobfuscated/pZ/q;->k:Lmyobfuscated/pZ/d;

    iput-object v1, p0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    new-instance v1, Lmyobfuscated/pZ/m;

    move v7, v5

    move-object v5, v3

    move v3, v7

    move v7, v6

    move-object v6, v4

    move v4, v7

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/pZ/m;-><init>(Landroidx/fragment/app/FragmentActivity;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Bitmap;)V

    move-object v3, v6

    move v6, v4

    move-object v4, v3

    move-object v3, v5

    iput-object p0, v1, Lmyobfuscated/pZ/m;->v:Lmyobfuscated/pZ/d;

    iget-boolean p1, p0, Lmyobfuscated/pZ/d;->x:Z

    iput-boolean p1, v1, Lmyobfuscated/pZ/m;->t:Z

    iput-object v1, p0, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    new-instance p1, Lmyobfuscated/pZ/s;

    invoke-direct {p1, v2, v6, v3, v4}, Lmyobfuscated/pZ/s;-><init>(Landroidx/fragment/app/FragmentActivity;FLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    sget-object p2, Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;->RECTANGLE:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    invoke-virtual {p1, p2}, Lmyobfuscated/pZ/s;->b(Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;)V

    iput-object p0, p1, Lmyobfuscated/pZ/s;->s:Lmyobfuscated/pZ/d;

    iput-object p1, p0, Lmyobfuscated/pZ/d;->t:Lmyobfuscated/pZ/s;

    new-instance p1, Lmyobfuscated/pZ/b;

    invoke-direct {p1, v2}, Lmyobfuscated/pZ/b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p0, p1, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    iput-object p1, p0, Lmyobfuscated/pZ/d;->u:Lmyobfuscated/pZ/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lmyobfuscated/pZ/d;->t()V

    return-object v1
.end method

.method public final b(Landroid/graphics/Bitmap;)I
    .locals 5

    const-string v0, "maskBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x4

    int-to-long v0, v1

    invoke-static {v0, v1}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {v0, v1}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iget-object p1, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v2, v0, p1, v1}, Lcom/picsart/picore/nativeunits/ImageProcessing;->clearWithMask(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)I

    move-result p1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v2}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    return p1
.end method

.method public final c()Lmyobfuscated/wY/a;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v4, v2

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget-object v3, p0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    invoke-virtual {v3, v4, v2, v0}, Lcom/picsart/studio/editor/tool/free_crop/a;->e(FII)Lmyobfuscated/wY/a;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v4, -0x10000

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, Lmyobfuscated/wY/a;->a:Landroid/graphics/Canvas;

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v3
.end method

.method public final d(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v6, v7

    new-instance v8, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v8, v1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    iget-object v7, v0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    const/high16 v9, -0x1000000

    if-eqz p2, :cond_4

    iget-object v5, v0, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iget-object v10, v5, Lmyobfuscated/pZ/m;->p:Landroid/graphics/Paint;

    iget-object v11, v5, Lmyobfuscated/pZ/m;->q:Landroid/graphics/Paint;

    iget v12, v5, Lmyobfuscated/pZ/m;->u:F

    mul-float/2addr v6, v12

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v14, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v2, v14

    invoke-virtual {v6, v13, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v8, v6}, Lcom/picsart/studio/editor/core/ParcelablePath;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v2, v0, Lmyobfuscated/pZ/d;->x:Z

    if-eqz v2, :cond_2

    invoke-virtual {v3, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v8, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->g()V

    iput v12, v5, Lmyobfuscated/pZ/m;->u:F

    iget-object v2, v5, Lmyobfuscated/pZ/m;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    mul-float v9, v2, v4

    iget-boolean v10, v0, Lmyobfuscated/pZ/d;->x:Z

    iget-object v2, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    if-eqz v10, :cond_3

    sget-object v3, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;->ERASE:Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;

    :goto_1
    move-object v11, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;->BRUSH:Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;

    goto :goto_1

    :goto_2
    new-instance v7, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;

    const/4 v14, 0x0

    const/16 v15, 0xe0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFI)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    goto :goto_3

    :cond_4
    new-instance v2, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v2, v1}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v4, v5, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/core/ParcelablePath;->transform(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v4, v0, Lmyobfuscated/pZ/d;->x:Z

    if-eqz v4, :cond_5

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_5
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->g()V

    iget-boolean v11, v0, Lmyobfuscated/pZ/d;->x:Z

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    sget-object v12, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;->LASSO:Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;

    new-instance v8, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;

    const/4 v15, 0x0

    const/16 v16, 0xe2

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v8 .. v16}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v1, v0, Lmyobfuscated/pZ/d;->p:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->X2()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final e(Z)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v1, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v1, v0, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-object v2, v0, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget v3, v0, Lmyobfuscated/pZ/q;->y:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_4

    iget-object v3, v1, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, v0, Lmyobfuscated/pZ/q;->y:F

    div-float/2addr v3, v4

    iget-object v4, v1, Lmyobfuscated/wY/c;->h:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, v1, Lmyobfuscated/wY/c;->g:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    neg-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v6, v1, Lmyobfuscated/wY/c;->l:F

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v7, v1, Lmyobfuscated/wY/c;->m:F

    mul-float/2addr v7, v3

    add-float/2addr v7, v5

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v1, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/core/ParcelablePath;->transform(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v1, Lmyobfuscated/wY/b;->d:F

    mul-float/2addr v6, v3

    add-float/2addr v6, v4

    iput v6, v1, Lmyobfuscated/wY/b;->h:F

    iget v4, v1, Lmyobfuscated/wY/b;->e:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    iput v4, v1, Lmyobfuscated/wY/b;->i:F

    invoke-virtual {v1}, Lmyobfuscated/wY/b;->a()V

    iget-object v1, v0, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget v5, v1, Lmyobfuscated/wY/b;->d:F

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    iput v5, v1, Lmyobfuscated/wY/b;->h:F

    iget v4, v1, Lmyobfuscated/wY/b;->e:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iput v3, v1, Lmyobfuscated/wY/b;->i:F

    invoke-virtual {v1}, Lmyobfuscated/wY/b;->a()V

    if-eqz p1, :cond_4

    iget-boolean p1, v0, Lmyobfuscated/pZ/q;->x:Z

    if-nez p1, :cond_4

    iget-object p1, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/wY/d;->b:Z

    :cond_3
    const/4 p1, 0x0

    iput-object p1, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    new-instance p1, Lmyobfuscated/wY/d;

    invoke-direct {p1, v0}, Lmyobfuscated/wY/d;-><init>(Lmyobfuscated/pZ/q;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v1, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g(Landroid/graphics/RectF;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v0, p1, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget-object v2, p1, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-object v3, v2, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iput v3, p1, Lmyobfuscated/pZ/q;->y:F

    iget-object v3, v2, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v4, v2, Lmyobfuscated/wY/c;->g:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iput v1, v2, Lmyobfuscated/wY/c;->l:F

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iput v1, v2, Lmyobfuscated/wY/c;->m:F

    iget-object v1, p1, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iget v2, v1, Lmyobfuscated/wY/b;->h:F

    sub-float/2addr v2, v3

    iput v2, v1, Lmyobfuscated/wY/b;->d:F

    iget v2, v1, Lmyobfuscated/wY/b;->i:F

    sub-float/2addr v2, v0

    iput v2, v1, Lmyobfuscated/wY/b;->e:F

    iget-object p1, p1, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    iget v1, p1, Lmyobfuscated/wY/b;->h:F

    sub-float/2addr v1, v3

    iput v1, p1, Lmyobfuscated/wY/b;->d:F

    iget v1, p1, Lmyobfuscated/wY/b;->i:F

    sub-float/2addr v1, v0

    iput v1, p1, Lmyobfuscated/wY/b;->e:F

    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v3, -0x10000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final h()Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/pZ/d;->n()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final i(II)Landroid/graphics/Matrix;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/free_crop/a;->b:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget-object v2, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lt p1, v2, :cond_0

    iget-object p1, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ge p2, p1, :cond_1

    :cond_0
    iget p1, v0, Landroid/graphics/RectF;->left:F

    iget p2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v2, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {v1, p2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, p2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-object v1
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/pZ/d;->n()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pZ/d;->M:Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pZ/d;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/16 v3, 0xc8

    invoke-static {v2, v3, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o(Landroid/graphics/RectF;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    invoke-virtual {p1}, Lmyobfuscated/pZ/q;->b()V

    iget-object p1, p0, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final r(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/pZ/d;->o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->ADD:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->DEFAULT:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/pZ/d;->x:Z

    iget-object v0, p0, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iput-boolean p1, v0, Lmyobfuscated/pZ/m;->t:Z

    return-void
.end method

.method public final s(Landroid/graphics/Bitmap;Z)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2, v1}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    :cond_1
    iput-object p1, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/pZ/d;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0xc8

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->d:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v4, p0, Lmyobfuscated/pZ/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v1, p0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    :cond_2
    return-void
.end method

.method public final u()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v0, p0, Lmyobfuscated/pZ/d;->k:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v2, Landroid/graphics/ColorMatrix;

    sget-object v3, Lmyobfuscated/pZ/d;->Q:[F

    invoke-direct {v2, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    return-void
.end method

.method public final v(Landroid/graphics/PointF;Z)V
    .locals 12

    iget-boolean v0, p0, Lmyobfuscated/pZ/d;->y:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/pZ/d;->B:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lmyobfuscated/pZ/d;->C:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/pZ/d;->E:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lmyobfuscated/pZ/d;->D:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    mul-float/2addr p2, v3

    mul-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Lmyobfuscated/pZ/d;->k:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    iput-object v4, p0, Lmyobfuscated/pZ/d;->e:Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    iput-object v3, p0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/pZ/d;->m:Lcom/picsart/studio/editor/tool/free_crop/a;

    mul-float v9, p2, v0

    mul-float v10, p1, v0

    iget-object p1, v1, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    new-instance v3, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;

    const/4 v8, 0x2

    const/16 v11, 0x8f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;FZLcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem$BrushType;IFFI)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/pZ/d;->p:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->X2()V

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lmyobfuscated/pZ/d;->C:Z

    iput-boolean v2, p0, Lmyobfuscated/pZ/d;->B:Z

    return-void

    :cond_3
    iget-object v0, p0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v3, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_11

    const/4 v4, 0x2

    if-eq v0, v4, :cond_8

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x4

    if-ne v0, p1, :cond_4

    goto/16 :goto_4

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/pZ/d;->t:Lmyobfuscated/pZ/s;

    iget-boolean p2, p1, Lmyobfuscated/pZ/s;->k:Z

    if-eqz p2, :cond_7

    iget-object p2, p1, Lmyobfuscated/pZ/s;->s:Lmyobfuscated/pZ/d;

    if-eqz p2, :cond_6

    iget-object v0, p1, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v0, :cond_6

    invoke-virtual {p2, v0, v2}, Lmyobfuscated/pZ/d;->d(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    :cond_6
    iput-object v1, p1, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    :cond_7
    iput-boolean v2, p1, Lmyobfuscated/pZ/s;->k:Z

    iput-boolean v2, p1, Lmyobfuscated/pZ/s;->l:Z

    iput-boolean v2, p1, Lmyobfuscated/pZ/s;->m:Z

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v4, v0, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-boolean v5, v0, Lmyobfuscated/pZ/q;->r:Z

    if-eqz v5, :cond_10

    if-eqz p2, :cond_9

    iget-boolean v5, v0, Lmyobfuscated/pZ/q;->v:Z

    if-eqz v5, :cond_9

    move v5, v3

    goto :goto_1

    :cond_9
    move v5, v2

    :goto_1
    iput-boolean v5, v0, Lmyobfuscated/pZ/q;->x:Z

    iget-object v6, v0, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iget-boolean v7, v0, Lmyobfuscated/pZ/q;->s:Z

    if-nez v7, :cond_a

    if-eqz p2, :cond_e

    iget p1, v0, Lmyobfuscated/pZ/q;->m:F

    iget v5, v0, Lmyobfuscated/pZ/q;->n:F

    iget-object v6, v6, Lmyobfuscated/wY/b;->a:Landroid/graphics/RectF;

    invoke-virtual {v6, p1, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/pZ/q;->b()V

    iget-object p1, v0, Lmyobfuscated/pZ/q;->j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    iget-boolean v7, v0, Lmyobfuscated/pZ/q;->q:Z

    if-nez v7, :cond_b

    iget v7, p1, Landroid/graphics/PointF;->x:F

    iget-object v8, v0, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v9, v8}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v7

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget-object v8, v0, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->top:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1, v9, v8}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result p1

    invoke-virtual {v0, v7, p1}, Lmyobfuscated/pZ/q;->a(FF)V

    :cond_b
    iget p1, v0, Lmyobfuscated/pZ/q;->o:F

    iget v7, v0, Lmyobfuscated/pZ/q;->p:F

    sget-object v8, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    float-to-double v7, v7

    float-to-double v9, p1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-int p1, v7

    iput p1, v6, Lmyobfuscated/wY/b;->g:I

    iget p1, v0, Lmyobfuscated/pZ/q;->m:F

    iget v7, v0, Lmyobfuscated/pZ/q;->n:F

    iput p1, v6, Lmyobfuscated/wY/b;->h:F

    iput v7, v6, Lmyobfuscated/wY/b;->i:F

    invoke-virtual {v6}, Lmyobfuscated/wY/b;->a()V

    if-eqz v5, :cond_d

    iget-object p1, v4, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v5, v0, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    iget v6, v5, Lmyobfuscated/wY/b;->h:F

    iget v5, v5, Lmyobfuscated/wY/b;->i:F

    invoke-virtual {p1, v6, v5}, Lcom/picsart/studio/editor/core/ParcelablePath;->lineTo(FF)V

    iget-object v5, v0, Lmyobfuscated/pZ/q;->k:Lmyobfuscated/pZ/d;

    if-eqz v5, :cond_c

    invoke-virtual {v5, p1, v2}, Lmyobfuscated/pZ/d;->d(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    :cond_c
    invoke-virtual {v0}, Lmyobfuscated/pZ/q;->b()V

    goto :goto_2

    :cond_d
    iput-boolean v2, v0, Lmyobfuscated/pZ/q;->v:Z

    iput-boolean v2, v0, Lmyobfuscated/pZ/q;->w:Z

    iput-boolean v3, v6, Lmyobfuscated/wY/b;->f:Z

    :goto_2
    iput-boolean v2, v0, Lmyobfuscated/pZ/q;->s:Z

    :cond_e
    :goto_3
    if-eqz p2, :cond_10

    iget-boolean p1, v0, Lmyobfuscated/pZ/q;->x:Z

    if-nez p1, :cond_10

    iget-object p1, v4, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    if-eqz p1, :cond_f

    iput-boolean v2, p1, Lmyobfuscated/wY/d;->b:Z

    :cond_f
    iput-object v1, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    new-instance p1, Lmyobfuscated/wY/d;

    invoke-direct {p1, v0}, Lmyobfuscated/wY/d;-><init>(Lmyobfuscated/pZ/q;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    :cond_10
    iput-boolean v2, v0, Lmyobfuscated/pZ/q;->r:Z

    goto :goto_4

    :cond_11
    iget-object p1, p0, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iget-object p2, p1, Lmyobfuscated/pZ/m;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-boolean v0, p1, Lmyobfuscated/pZ/m;->o:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, Lmyobfuscated/pZ/m;->v:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_12

    const-string v1, "path"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, Lmyobfuscated/pZ/d;->d(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    :cond_12
    iget-object v0, p1, Lmyobfuscated/pZ/m;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    :cond_13
    iput-boolean v2, p1, Lmyobfuscated/pZ/m;->o:Z

    iput-boolean v2, p1, Lmyobfuscated/pZ/m;->n:Z

    :goto_4
    iget-boolean p1, p0, Lmyobfuscated/pZ/d;->A:Z

    if-eqz p1, :cond_15

    iget-boolean p1, p0, Lmyobfuscated/pZ/d;->x:Z

    if-nez p1, :cond_15

    iget-object p1, p0, Lmyobfuscated/pZ/d;->q:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    if-eqz p1, :cond_15

    iget-object p2, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p2, :cond_14

    goto :goto_5

    :cond_14
    iget-boolean p2, p1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    if-nez p2, :cond_15

    iget-object p2, p1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lmyobfuscated/pZ/d;->m()Z

    move-result p2

    if-ne p2, v3, :cond_15

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->v3(Z)V

    :cond_15
    :goto_5
    iput-boolean v2, p0, Lmyobfuscated/pZ/d;->A:Z

    return-void
.end method
