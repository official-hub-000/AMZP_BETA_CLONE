.class public final Lcom/picsart/studio/editor/video/coordinatorNew/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic n:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lcom/picsart/media/transcoder/model/b;

.field public volatile d:J

.field public final e:Lmyobfuscated/BZ/m;

.field public final f:Lcom/picsart/picore/x/RXGPUSession;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lcom/picsart/studio/editor/video/effectsNew/a;

.field public final m:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;

    const-string v2, "windowSize"

    const-string v3, "getWindowSize()Landroid/util/SizeF;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/a;Lmyobfuscated/dl0/A;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->b:Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/WS/b;->H()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d:J

    new-instance p2, Landroid/util/SizeF;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-direct {p2, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v0, Lmyobfuscated/BZ/m;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e:Lmyobfuscated/BZ/m;

    new-instance p2, Lcom/picsart/picore/x/RXGPUSession;

    sget-object v0, Lcom/picsart/picore/x/RXGPUSession$Flags;->ENABLE_HARDWARE_ENCODER_SUPPORT:Lcom/picsart/picore/x/RXGPUSession$Flags;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXGPUSession$Flags;->getFlag()I

    move-result v0

    const/high16 v1, 0x44000000    # 512.0f

    invoke-direct {p2, v1, v0}, Lcom/picsart/picore/x/RXGPUSession;-><init>(FI)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v2, "GraphThread "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->h:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/a20/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/a20/r;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/picsart/studio/editor/video/effectsNew/a;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/video/effectsNew/a;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    iput-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l:Lcom/picsart/studio/editor/video/effectsNew/a;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/coordinatorNew/c;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/VideoGraphCoordinator$1;->INSTANCE:Lcom/picsart/studio/editor/video/coordinatorNew/VideoGraphCoordinator$1;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    new-instance v2, Lmyobfuscated/PZ/c;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/picsart/media/transcoder/model/a;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Lmyobfuscated/a20/r;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/a20/r;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/i;I)V

    invoke-virtual {p2, p1}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "accessGraph(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->m:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->B()V

    :try_start_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->m:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "bitmapCopy(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXSession;->Q()V

    throw v1
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/WH/q;->u(Landroid/util/SizeF;Landroid/util/SizeF;)Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    div-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    div-float/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    mul-float/2addr v6, v3

    sub-float/2addr v5, v6

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v4

    sub-float/2addr v6, v1

    div-float/2addr v6, v3

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v2}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final c(Lmyobfuscated/wM/g;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/wM/g;

    iget-object v4, v4, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v5, p1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    check-cast v2, Lmyobfuscated/wM/g;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/wM/n;

    iget-object v4, v4, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v3, v2

    :cond_7
    check-cast v3, Lmyobfuscated/wM/n;

    if-eqz v3, :cond_2

    invoke-interface {p3, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final d()Lcom/picsart/media/transcoder/model/b;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    instance-of v2, v2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VisualLayer"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    return-object v1
.end method

.method public final e()Lcom/picsart/media/transcoder/model/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    return-object v0
.end method

.method public final f()Lcom/picsart/picore/x/RXGPUSession;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    return-object v0
.end method

.method public final g()Lcom/picsart/media/transcoder/model/b;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/media/transcoder/model/a;

    iget-object v4, v4, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    instance-of v0, v3, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    return-object v3

    :cond_2
    return-object v1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->j:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final i()Landroid/util/SizeF;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    return-object v0
.end method

.method public final j(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/coordinatorNew/c;
    .locals 3

    const-string v0, "layer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/l20/i;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/f;

    invoke-direct {v1, p1, p0}, Lcom/picsart/studio/editor/video/coordinatorNew/f;-><init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lmyobfuscated/l20/d;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/e;

    invoke-direct {v1, p1, p0}, Lcom/picsart/studio/editor/video/coordinatorNew/e;-><init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lmyobfuscated/wM/o;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    invoke-direct {v1, p1, p0}, Lcom/picsart/studio/editor/video/coordinatorNew/g;-><init>(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/coordinatorNew/i;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Content type is not supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    return-object v1
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l(Lmyobfuscated/a20/q;Ljava/util/List;Z)V
    .locals 3

    const-string v0, "surfaceProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    if-eqz v1, :cond_2

    if-eqz p3, :cond_1

    new-instance v1, Lmyobfuscated/a20/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/SX/a;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->h:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/g;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/g;->h(Lmyobfuscated/a20/q;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "provide correct layer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    const-class v1, Lmyobfuscated/FX/X;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FX/X;

    invoke-virtual {v1}, Lmyobfuscated/FX/X;->a()V

    invoke-virtual {v0}, Lorg/koin/core/scope/a;->a()V

    return-void
.end method

.method public final n(Z)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    new-instance v2, Lmyobfuscated/Ad0/d;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-interface {v1, v2}, Lmyobfuscated/xM/a;->removeIfExist(Lmyobfuscated/Qk0/c;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
