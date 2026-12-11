.class public Lcom/picsart/studio/editor/video/coordinatorNew/e;
.super Lcom/picsart/studio/editor/video/coordinatorNew/c;


# instance fields
.field public final A:Lcom/picsart/studio/editor/video/coordinatorNew/d;

.field public final r:Lmyobfuscated/Ck0/g;

.field public final s:Lmyobfuscated/BQ/h;

.field public final t:Lmyobfuscated/BQ/k;

.field public final u:Lmyobfuscated/BQ/b;

.field public final v:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final w:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final x:Lmyobfuscated/a20/f;

.field public final y:Lmyobfuscated/a20/f;

.field public final z:Lmyobfuscated/a20/f;


# direct methods
.method public constructor <init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 5

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;-><init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    new-instance v0, Lmyobfuscated/a20/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->r:Lmyobfuscated/Ck0/g;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_ImageContents"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->s:Lmyobfuscated/BQ/h;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_1
    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v1, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_Size"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v1, v2, v4}, Lmyobfuscated/fD/d;->D(Landroid/graphics/Point;Ljava/lang/String;I)Lmyobfuscated/BQ/k;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->t:Lmyobfuscated/BQ/k;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_2
    new-instance v1, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l20/d;

    invoke-virtual {v2}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->h(Ljava/util/List;)[F

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>([F)V

    iget-object v2, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_InputCoordinates"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v4}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->u:Lmyobfuscated/BQ/b;

    new-instance v1, Lmyobfuscated/a20/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->v:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->w:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p2, Lmyobfuscated/a20/f;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lmyobfuscated/a20/f;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/e;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->x:Lmyobfuscated/a20/f;

    new-instance v1, Lmyobfuscated/a20/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/a20/f;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/e;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->y:Lmyobfuscated/a20/f;

    new-instance v1, Lmyobfuscated/a20/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/a20/f;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/e;I)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->z:Lmyobfuscated/a20/f;

    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/picsart/studio/editor/video/coordinatorNew/d;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->A:Lcom/picsart/studio/editor/video/coordinatorNew/d;

    sget-object v2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$1;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {p1, v2, v3, p2}, Lcom/picsart/media/transcoder/model/a;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    sget-object p2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$2;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l20/d;

    invoke-virtual {p1, p2, v0, v1}, Lcom/picsart/media/transcoder/model/a;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1

    :catchall_2
    move-exception p1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public static h(Ljava/util/List;)[F
    .locals 12

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    const/4 v3, 0x3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x0

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    const/16 v11, 0x8

    new-array v11, v11, [F

    aput v1, v11, v6

    aput v2, v11, v9

    aput v4, v11, v0

    aput v5, v11, v3

    const/4 v0, 0x4

    aput v7, v11, v0

    const/4 v0, 0x5

    aput v8, v11, v0

    const/4 v0, 0x6

    aput v10, v11, v0

    const/4 v0, 0x7

    aput p0, v11, v0

    return-object v11
.end method


# virtual methods
.method public b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->w:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method

.method public final c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 3

    new-instance v0, Lmyobfuscated/a20/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/a20/k;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->s:Lmyobfuscated/BQ/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->t:Lmyobfuscated/BQ/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/e;->u:Lmyobfuscated/BQ/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/e;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1
.end method

.method public g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 2

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V

    check-cast p2, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$unsubscribeObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$unsubscribeObservers$1;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/e;->A:Lcom/picsart/studio/editor/video/coordinatorNew/d;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$unsubscribeObservers$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$unsubscribeObservers$2;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/e;->x:Lmyobfuscated/a20/f;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$1;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/e;->y:Lmyobfuscated/a20/f;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphImageLayerNode$deleteContentObservers$2;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/e;->z:Lmyobfuscated/a20/f;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    return-void
.end method
