.class public Lcom/picsart/pieffects/effect/REffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic k:I


# instance fields
.field public f:Lcom/picsart/picore/runtime/Session;

.field public g:Z

.field public h:Ljava/util/Map;

.field public i:Z

.field public j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->h:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 10

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->h:Ljava/util/Map;

    const-string v1, "disable_gl"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const-wide/16 v4, -0x1

    if-eqz v1, :cond_1

    iget-wide v6, v1, Lcom/picsart/picore/runtime/Session;->a:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/picsart/pieffects/effect/REffect;->i:Z

    if-eq v0, v6, :cond_11

    :cond_1
    iput-boolean v0, p0, Lcom/picsart/pieffects/effect/REffect;->i:Z

    if-nez v1, :cond_2

    new-instance v1, Lcom/picsart/picore/runtime/Session;

    invoke-direct {v1, v0}, Lcom/picsart/picore/runtime/Session;-><init>(Z)V

    iput-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    :cond_2
    iget-object v0, p0, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const-string v6, "effect_json"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/picsart/picore/runtime/Session;->g(Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/picsart/pieffects/effect/REffect;->g:Z

    const-string v1, "graph"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v7, "mask"

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v1, "kernel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "Image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    :cond_3
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const/16 v1, 0xff

    const/16 v6, 0x200

    invoke-direct {v0, v6, v6, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    if-eqz v1, :cond_4

    iget-wide v8, v1, Lcom/picsart/picore/runtime/Session;->a:J

    cmp-long v4, v8, v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v7, v0}, Lcom/picsart/picore/runtime/Session;->n(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->h:Ljava/util/Map;

    const-string v1, "creator_options"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_11

    const-string v1, "graph_init"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v6, 0x4

    invoke-virtual {v5, v6, v4}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Lcom/picsart/picore/runtime/Session;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v5, v2, v4}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1, v4}, Lcom/picsart/picore/runtime/Session;->q(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v5, v3, v4}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v5, v4, v1}, Lcom/picsart/picore/runtime/Session;->m(Ljava/lang/String;F)V

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v6, 0x6

    invoke-virtual {v5, v6, v4}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v5, v6, :cond_8

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v6, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    move-object v5, v6

    :goto_2
    iget-object v6, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v6, v4, v5}, Lcom/picsart/picore/runtime/Session;->n(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_1

    :cond_9
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v5, v4, v1}, Lcom/picsart/picore/runtime/Session;->n(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    goto/16 :goto_1

    :cond_a
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v6, 0x7

    invoke-virtual {v5, v6, v4}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_b

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    invoke-direct {v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, v4, v5}, Lcom/picsart/picore/runtime/Session;->p(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V

    goto/16 :goto_1

    :cond_b
    instance-of v5, v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v5, :cond_c

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, v4, v5}, Lcom/picsart/picore/runtime/Session;->p(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V

    goto/16 :goto_1

    :cond_c
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    invoke-virtual {v5, v4, v1}, Lcom/picsart/picore/runtime/Session;->p(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V

    goto/16 :goto_1

    :cond_d
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/16 v6, 0x8

    invoke-virtual {v5, v6, v4}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, v4, v5}, Lcom/picsart/picore/runtime/Session;->o(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    goto/16 :goto_1

    :cond_e
    instance-of v5, v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    if-eqz v5, :cond_f

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;

    invoke-direct {v5, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferRGB888;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, v4, v5}, Lcom/picsart/picore/runtime/Session;->o(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    goto/16 :goto_1

    :cond_f
    iget-object v5, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v5, v4, v1}, Lcom/picsart/picore/runtime/Session;->o(Ljava/lang/String;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    goto/16 :goto_1

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Type not supported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return-void
.end method

.method public D(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object p3, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object p3, p3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/FQ/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized free()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/runtime/Session;->h()V

    iput-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    :cond_0
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final i(Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/pieffects/effect/Effect;->i(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/picsart/pieffects/effect/REffect;->h:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/picsart/pieffects/effect/REffect;->B()V

    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lcom/picsart/pieffects/parameter/a;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_a

    sget-object v0, Lmyobfuscated/FQ/j;->a:[I

    invoke-virtual {p1}, Lcom/picsart/pieffects/parameter/a;->f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/a;

    invoke-virtual {p1}, Lmyobfuscated/HQ/a;->l()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/picsart/picore/runtime/Session;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (STRING) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/a;

    invoke-virtual {p1}, Lmyobfuscated/HQ/a;->l()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/picsart/picore/runtime/Session;->l(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/a;

    invoke-virtual {p1}, Lmyobfuscated/HQ/a;->l()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/picsart/picore/runtime/Session;->k(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (BUFFER_INT) or (BUFFER_FLOAT) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0, v2, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/c;

    iget p1, p1, Lmyobfuscated/HQ/c;->c:I

    invoke-virtual {v0, p1, p2}, Lcom/picsart/picore/runtime/Session;->q(ILjava/lang/String;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (ENUM) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0, v2, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/b;

    iget p1, p1, Lmyobfuscated/HQ/b;->c:I

    invoke-virtual {v0, p1, p2}, Lcom/picsart/picore/runtime/Session;->q(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/b;

    iget p1, p1, Lmyobfuscated/HQ/b;->c:I

    invoke-virtual {v0, p1, p2}, Lcom/picsart/picore/runtime/Session;->r(ILjava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (COLOR) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0, v2, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/e;

    iget-object p1, p1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/picsart/picore/runtime/Session;->q(ILjava/lang/String;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (BOOLEAN) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0, v1, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/e;

    invoke-virtual {p1}, Lmyobfuscated/HQ/e;->k()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/picsart/picore/runtime/Session;->m(Ljava/lang/String;F)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (FLOAT) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0, v2, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/e;

    invoke-virtual {p1}, Lmyobfuscated/HQ/e;->k()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/picsart/picore/runtime/Session;->q(ILjava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0, v1, p2}, Lcom/picsart/picore/runtime/Session;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    check-cast p1, Lmyobfuscated/HQ/e;

    invoke-virtual {p1}, Lmyobfuscated/HQ/e;->k()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0, p2, p1}, Lcom/picsart/picore/runtime/Session;->m(Ljava/lang/String;F)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t bind param type (INT) to kernel type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v1, p2}, Lcom/picsart/picore/runtime/Session;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/picsart/pieffects/effect/Effect;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/pieffects/effect/REffect;->h:Ljava/util/Map;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/picsart/pieffects/effect/REffect;->free()Z

    return-void
.end method
