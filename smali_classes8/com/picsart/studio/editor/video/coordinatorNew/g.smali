.class public final Lcom/picsart/studio/editor/video/coordinatorNew/g;
.super Lcom/picsart/studio/editor/video/coordinatorNew/c;


# instance fields
.field public final A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final B:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final C:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

.field public final D:Lmyobfuscated/a20/i;

.field public final E:Lmyobfuscated/a20/i;

.field public final F:Lcom/picsart/studio/editor/video/coordinatorNew/d;

.field public final r:Lmyobfuscated/Ck0/g;

.field public s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

.field public final t:Lmyobfuscated/BQ/b;

.field public final u:Lmyobfuscated/CQ/b;

.field public final v:Lmyobfuscated/BQ/b;

.field public final w:Lmyobfuscated/BQ/f;

.field public final x:Lmyobfuscated/CQ/b;

.field public final y:Lmyobfuscated/CQ/b;

.field public final z:Lmyobfuscated/BQ/k;


# direct methods
.method public constructor <init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V
    .locals 7

    const-string v0, "device"

    const-string v1, "layer"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;-><init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    new-instance v1, Lmyobfuscated/a20/d;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->r:Lmyobfuscated/Ck0/g;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGBA8888;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0xa

    invoke-static {v4, v4, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGBA8888;-><init>(Landroid/graphics/Bitmap;)V

    const-string v3, "initial empty input"

    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/picore/runtime/RType;->Image_RGBA_8888:Lcom/picsart/picore/runtime/RType;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lcom/picsart/picore/RXGraph/Factory;->c(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/picsart/picore/x/RXValueImpl;->O0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGBA8888;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_1
    new-instance v2, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wM/o;

    invoke-virtual {v3}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/g;->i(Ljava/util/List;)[F

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;-><init>([F)V

    iget-object v3, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_InputCoordinates"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v2, v3, v6, v4}, Lmyobfuscated/fD/d;->b(Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/b;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->t:Lmyobfuscated/BQ/b;

    new-instance v2, Lmyobfuscated/a20/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/a20/j;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-virtual {p2, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CQ/b;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->u:Lmyobfuscated/CQ/b;

    new-instance v2, Lmyobfuscated/a20/d;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lmyobfuscated/a20/d;-><init>(Lcom/picsart/media/transcoder/model/b;I)V

    invoke-virtual {p2, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BQ/b;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->v:Lmyobfuscated/BQ/b;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_2
    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wM/o;

    iget v2, v2, Lmyobfuscated/wM/o;->e:F

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v3

    const/16 v3, 0xb4

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_Rotation"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v2, v4}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->w:Lmyobfuscated/BQ/f;

    new-instance v2, Lmyobfuscated/a20/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/a20/j;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-virtual {p2, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CQ/b;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->x:Lmyobfuscated/CQ/b;

    new-instance v2, Lmyobfuscated/a20/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/a20/j;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;Lcom/picsart/media/transcoder/model/b;I)V

    invoke-virtual {p2, v2}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/CQ/b;

    iput-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->y:Lmyobfuscated/CQ/b;

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_3
    iget-object v2, p1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_ContentSize"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/picsart/picore/runtime/RType;->Point2i:Lcom/picsart/picore/runtime/RType;

    invoke-static {v2, v0, v6, v3}, Lcom/picsart/picore/RXGraph/Factory;->c(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->z:Lmyobfuscated/BQ/k;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->B:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->C:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance p2, Lmyobfuscated/a20/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/a20/i;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;I)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->D:Lmyobfuscated/a20/i;

    new-instance v0, Lmyobfuscated/a20/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/a20/i;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->E:Lmyobfuscated/a20/i;

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/d;

    invoke-direct {v0, v2, p0}, Lcom/picsart/studio/editor/video/coordinatorNew/d;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->F:Lcom/picsart/studio/editor/video/coordinatorNew/d;

    sget-object v2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$1;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {p1, v2, v3, p2}, Lcom/picsart/media/transcoder/model/a;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    sget-object p2, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$2;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wM/o;

    invoke-virtual {p1, p2, v1, v0}, Lcom/picsart/media/transcoder/model/a;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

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

    :catchall_3
    move-exception p1

    invoke-virtual {p2}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method

.method public static i(Ljava/util/List;)[F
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
.method public final b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->B:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method

.method public final c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->C:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object v0
.end method

.method public final e()V
    .locals 5

    new-instance v0, Lmyobfuscated/a20/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmyobfuscated/a20/k;-><init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v2, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->z:Lmyobfuscated/BQ/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->t:Lmyobfuscated/BQ/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->A:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v0, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wM/g;

    iget-object v4, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v3, v3, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/a20/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1
.end method

.method public final g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 2

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->g(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/c;)V

    check-cast p2, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$unsubscribeObservers$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$unsubscribeObservers$1;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/g;->F:Lcom/picsart/studio/editor/video/coordinatorNew/d;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$unsubscribeObservers$2;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$unsubscribeObservers$2;

    iget-object v1, p2, Lcom/picsart/studio/editor/video/coordinatorNew/g;->D:Lmyobfuscated/a20/i;

    invoke-virtual {p1, v0, v1}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wM/o;

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$unsubscribeObservers$3;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/GraphVideoLayerNode$unsubscribeObservers$3;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/g;->E:Lmyobfuscated/a20/i;

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/wM/d;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lmyobfuscated/a20/q;)V
    .locals 6

    const-string v0, "surfaceProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/a20/q;->e:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/RXNode;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXNode;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/g;->s:Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_1
    iget-object p1, p1, Lmyobfuscated/a20/q;->b:Lcom/picsart/picore/x/SurfaceProvider;

    iget-object v1, p1, Lcom/picsart/picore/x/SurfaceProvider;->a:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v2, Lmyobfuscated/vv/H;

    const/16 v3, 0x15

    invoke-direct {v2, p1, v3}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw p1
.end method
