.class public abstract Lcom/picsart/pieffects/effect/MipmapEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final h:[Landroid/graphics/Point;

.field public static final i:Ljava/util/List;


# instance fields
.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Landroid/graphics/Point;

    const/16 v1, 0x200

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    const/16 v2, 0x300

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    const/16 v3, 0x400

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    const/16 v4, 0x500

    invoke-direct {v3, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    const/16 v5, 0x600

    invoke-direct {v4, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, Landroid/graphics/Point;

    const/16 v6, 0x700

    invoke-direct {v5, v6, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    const/16 v7, 0x800

    invoke-direct {v6, v7, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/Point;

    const/16 v8, 0x900

    invoke-direct {v7, v8, v8}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Landroid/graphics/Point;

    const/16 v9, 0xa00

    invoke-direct {v8, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v9, Landroid/graphics/Point;

    const/16 v10, 0xb00

    invoke-direct {v9, v10, v10}, Landroid/graphics/Point;-><init>(II)V

    new-instance v10, Landroid/graphics/Point;

    const/16 v11, 0xc00

    invoke-direct {v10, v11, v11}, Landroid/graphics/Point;-><init>(II)V

    new-instance v11, Landroid/graphics/Point;

    const/16 v12, 0xd00

    invoke-direct {v11, v12, v12}, Landroid/graphics/Point;-><init>(II)V

    new-instance v12, Landroid/graphics/Point;

    const/16 v13, 0xe00

    invoke-direct {v12, v13, v13}, Landroid/graphics/Point;-><init>(II)V

    new-instance v13, Landroid/graphics/Point;

    const/16 v14, 0xf00

    invoke-direct {v13, v14, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v14, Landroid/graphics/Point;

    const/16 v15, 0x1000

    invoke-direct {v14, v15, v15}, Landroid/graphics/Point;-><init>(II)V

    const/16 v15, 0xf

    new-array v15, v15, [Landroid/graphics/Point;

    const/16 v16, 0x0

    aput-object v0, v15, v16

    const/4 v0, 0x1

    aput-object v1, v15, v0

    const/4 v0, 0x2

    aput-object v2, v15, v0

    const/4 v0, 0x3

    aput-object v3, v15, v0

    const/4 v0, 0x4

    aput-object v4, v15, v0

    const/4 v0, 0x5

    aput-object v5, v15, v0

    const/4 v0, 0x6

    aput-object v6, v15, v0

    const/4 v0, 0x7

    aput-object v7, v15, v0

    const/16 v0, 0x8

    aput-object v8, v15, v0

    const/16 v0, 0x9

    aput-object v9, v15, v0

    const/16 v0, 0xa

    aput-object v10, v15, v0

    const/16 v0, 0xb

    aput-object v11, v15, v0

    const/16 v0, 0xc

    aput-object v12, v15, v0

    const/16 v0, 0xd

    aput-object v13, v15, v0

    const/16 v0, 0xe

    aput-object v14, v15, v0

    sput-object v15, Lcom/picsart/pieffects/effect/MipmapEffect;->h:[Landroid/graphics/Point;

    new-instance v0, Lcom/picsart/pieffects/effect/MipmapEffect$4;

    invoke-direct {v0}, Lcom/picsart/pieffects/effect/MipmapEffect$4;-><init>()V

    new-instance v0, Lcom/picsart/pieffects/effect/MipmapEffect$5;

    invoke-direct {v0}, Lcom/picsart/pieffects/effect/MipmapEffect$5;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/pieffects/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Lcom/picsart/pieffects/a;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/Map;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->g:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->f:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/pieffects/parameter/a;

    iget-object v2, v0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    const-string v3, "parameterType"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "kParameterFade"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "kParameterInvertFade"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "kParameterBlendMode"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/picsart/pieffects/parameter/a;->h()Lmyobfuscated/HQ/c;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, Lcom/picsart/pieffects/parameter/a;->i()Lmyobfuscated/HQ/e;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method public b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object v0, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v1, v0, Lcom/picsart/pieffects/a;->g:Lmyobfuscated/IQ/a;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/IQ/a;

    invoke-direct {v1}, Lmyobfuscated/rQ/h;-><init>()V

    new-instance v2, Lmyobfuscated/sQ/b;

    invoke-direct {v2}, Lmyobfuscated/sQ/b;-><init>()V

    iput-object v2, v1, Lmyobfuscated/IQ/a;->a:Lmyobfuscated/sQ/b;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v3

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Og0/d;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/Og0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lmyobfuscated/sQ/b;->i:Lmyobfuscated/Og0/d;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v1, v0, Lcom/picsart/pieffects/a;->g:Lmyobfuscated/IQ/a;

    :cond_0
    iget-object v0, v0, Lcom/picsart/pieffects/a;->g:Lmyobfuscated/IQ/a;

    new-instance v1, Lmyobfuscated/FQ/c;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/FQ/c;-><init>(Lcom/picsart/pieffects/effect/Effect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/pieffects/effect/MipmapEffect;->v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V

    invoke-virtual {v0}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method

.method public final e()Ljava/util/HashMap;
    .locals 1

    invoke-super {p0}, Lcom/picsart/pieffects/effect/Effect;->e()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/pieffects/effect/MipmapEffect;->B(Ljava/util/Map;)V

    return-object v0
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    iget-object p2, p0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lcom/picsart/pieffects/effect/MipmapEffect;->B(Ljava/util/Map;)V

    iget-object p2, p0, Lcom/picsart/pieffects/effect/MipmapEffect;->g:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
.end method
