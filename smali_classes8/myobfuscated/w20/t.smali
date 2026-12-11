.class public final Lmyobfuscated/w20/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/HZ/a;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w20/t;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w20/t;->a:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 12

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lmyobfuscated/w20/t;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/SizedItem;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v2, v0}, Lmyobfuscated/sy/o;->o0(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lmyobfuscated/w20/t;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    const-string v4, "sizedToolWrapper"

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/picsart/editor/camera/Camera;->o0(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->c0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/video/main/i;->T:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    iget-object v8, p1, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_4

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_4

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const-string v7, "<this>"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "t"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v8, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/HZ/g;

    iget v8, v8, Lmyobfuscated/Rz/a;->b:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v9, v9, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v9}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    div-float/2addr v8, v9

    iget-object v9, v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->D0:Lmyobfuscated/E40/a;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/HZ/g;

    iget v9, v9, Lmyobfuscated/Rz/a;->c:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v10, v10, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    div-float/2addr v9, v10

    iget v10, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    div-float/2addr v10, v8

    iget v11, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    div-float/2addr v11, v9

    invoke-virtual {v7, v10, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v10, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v7, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v10, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    div-float/2addr v10, v8

    iget v6, v6, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    div-float/2addr v6, v9

    invoke-virtual {v7, v10, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v6

    instance-of v6, v6, Lmyobfuscated/l20/i;

    if-eqz v6, :cond_5

    const v6, 0x3fb33333    # 1.4f

    goto :goto_3

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    mul-float/2addr v8, v6

    neg-float v8, v8

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    mul-float/2addr v10, v6

    neg-float v6, v10

    div-float/2addr v6, v9

    invoke-virtual {v7, v8, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    goto/16 :goto_0

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_4
    return-void

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w20/t;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/w20/t;->a(Lcom/picsart/editor/addobjects/core/items/Item;)V

    return-void
.end method

.method public final d(Lcom/picsart/editor/addobjects/core/items/SizedItem;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/w20/t;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->r:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
