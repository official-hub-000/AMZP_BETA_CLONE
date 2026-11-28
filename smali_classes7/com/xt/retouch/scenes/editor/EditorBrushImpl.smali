.class public final Lcom/xt/retouch/scenes/editor/EditorBrushImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/editor/IEditorBrush;


# instance fields
.field public final a:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final b:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final c:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/scenes/api/PaintBrushEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/baseui/ImageViewScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

.field public j:I

.field public final k:I

.field public final l:Landroid/graphics/PointF;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/retouch/layermanager/api/transform/ITransformManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object p2, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object p3, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x2

    iput v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->k:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->l:Landroid/graphics/PointF;

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$imageTransform$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$imageTransform$2;-><init>(Lcom/xt/retouch/scenes/editor/EditorBrushImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Eh(FFI)V
    .locals 8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VeEditorImpl1"

    const-string v0, " paintBrushGestureEventDown "

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->h:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    and-int/lit8 v0, p3, 0x10

    if-lez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paintBrushGestureEventDown, x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->f:Z

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->T9(FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " skipOnceAction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->f:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->onCancel()V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->l:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "=====onTouchDown=====brushHandler: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const-string v0, "=====onTouchDown====="

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;->a(FF)V

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->Oi(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1, p2, v7}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c(FFI)V

    const-string v0, " processGestureEvent GT_TOUCH_DOWN"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x1

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/ImageViewScrollListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/ImageViewScrollListener;->a(FF)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    iput-object v1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final Re(FFILkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p0

    iget-boolean v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VeEditorImpl"

    const-string v0, " paintBrushGestureEventUp "

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->h:Z

    const/4 v6, 0x1

    const/4 v2, 0x0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v3, p3

    if-eqz v0, :cond_5

    and-int/lit8 v0, v3, 0x10

    if-lez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paintBrushGestureEventUp, x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-interface {v0, v9, v10}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->qa(FF)V

    goto :goto_0

    :cond_1
    iget-object v8, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    iget-boolean v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->g:Z

    if-eqz v0, :cond_3

    iget v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->j:I

    iget v5, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->k:I

    if-ge v0, v5, :cond_3

    sub-int/2addr v5, v0

    if-gt v6, v5, :cond_3

    const/4 v4, 0x1

    :goto_1
    if-eqz v8, :cond_2

    iget-object v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->l:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    int-to-float v1, v6

    add-float/2addr v7, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    invoke-interface {v8, v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;->b(FF)V

    iget-object v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    :goto_2
    iget-object v7, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->l:Landroid/graphics/PointF;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v1

    iput v0, v7, Landroid/graphics/PointF;->y:F

    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->l:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v6

    add-float/2addr v7, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    const/4 v0, 0x4

    invoke-virtual {v11, v7, v1, v0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c(FFI)V

    iget-object v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->requestRender()V

    goto :goto_2

    :cond_3
    new-instance v7, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;FFLcom/xt/retouch/scenes/editor/EditorBrushImpl;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-interface {v0, v7}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->yc(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_3
    and-int/lit8 v0, v3, 0x1

    if-lez v0, :cond_7

    iget-object v0, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/ImageViewScrollListener;

    invoke-interface {v0, v9, v10}, Lcom/xt/retouch/baseui/ImageViewScrollListener;->c(FF)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$paintBrushGestureEventUp$runAfterPreEnd$1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput v2, v11, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->j:I

    return-void
.end method

.method public final Uc(Landroid/content/Context;)Lcom/retouch/layermanager/api/transform/IGestureView;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    new-instance v0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl$createGestureView$1;-><init>(Lcom/xt/retouch/scenes/editor/EditorBrushImpl;)V

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->n2(Lcom/retouch/layermanager/api/transform/BrushCallback;)V

    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/IImageTransform;

    invoke-interface {v1, p1, v0}, Lcom/retouch/layermanager/api/transform/ITransformManager;->p2(Landroid/content/Context;Lcom/retouch/layermanager/api/transform/IImageTransform;)Lcom/retouch/layermanager/transform/CoreGestureDetector;

    move-result-object v0

    return-object v0
.end method

.method public final W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final X0(Z)V
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setPaintBrushEnable, enable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->X0(Z)V

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->h:Z

    return-void
.end method

.method public final Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Z4(FFFFZ)V
    .locals 7

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->h:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "paintBrushGestureEventMove, x = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", type = 17, requestRender = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VeEditorImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->l:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;->b(FF)V

    :goto_0
    iget v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->j:I

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->x1(FF)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c(FFI)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->X5(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/ImageViewScrollListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/ImageViewScrollListener;->d(FF)V

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final a2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->a2(Z)V

    return-void
.end method

.method public final c(FFI)V
    .locals 1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->q0(FF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->A5(FF)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->i0(FF)V

    goto :goto_0
.end method

.method public final c3(Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->i:Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;

    return-void
.end method

.method public final cc(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final ma(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/ImageViewScrollListener;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/ImageViewScrollListener;->b(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->c:Lcom/retouch/layermanager/api/transform/ITransformManager;

    invoke-interface {v0, p1}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    return-void
.end method

.method public final sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x6(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->g:Z

    return-void
.end method
