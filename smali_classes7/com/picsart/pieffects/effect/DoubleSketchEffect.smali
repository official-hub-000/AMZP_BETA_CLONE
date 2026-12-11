.class public Lcom/picsart/pieffects/effect/DoubleSketchEffect;
.super Lcom/picsart/pieffects/effect/BaseSketchEffect;


# static fields
.field public static final synthetic m:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object p3, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v0, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->D(Lmyobfuscated/rQ/g;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)Lcom/picsart/picore/memory/b;

    move-result-object v0

    iget-object v1, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object v2

    const-string v3, "Sketch1"

    const-string v4, "color1"

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->E(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/picore/memory/b;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object p1

    const-string v3, "Sketch2"

    const-string v4, "color2"

    invoke-virtual {p0, v1, p1, v3, v4}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->E(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    new-instance v3, Lcom/picsart/pieffects/effect/DoubleSketchEffect$1;

    invoke-direct {v3, p0, p2}, Lcom/picsart/pieffects/effect/DoubleSketchEffect$1;-><init>(Lcom/picsart/pieffects/effect/DoubleSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p2, Lcom/picsart/pieffects/effect/DoubleSketchEffect$2;

    invoke-direct {p2, p0, v2, p1, v0}, Lcom/picsart/pieffects/effect/DoubleSketchEffect$2;-><init>(Lcom/picsart/pieffects/effect/DoubleSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V

    new-instance p1, Lmyobfuscated/EQ/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, p2, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/memory/c;->a()V

    iget-object p2, p3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmyobfuscated/DG/a;

    const/16 v0, 0x9

    invoke-direct {p3, v0}, Lmyobfuscated/DG/a;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lcom/picsart/picore/memory/b;->i(Ljava/util/concurrent/Executor;Lmyobfuscated/rQ/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 0

    return-void
.end method
