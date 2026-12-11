.class public Lcom/picsart/pieffects/effect/ShapedSketchEffect;
.super Lcom/picsart/pieffects/effect/BaseSketchEffect;


# static fields
.field public static final synthetic n:I


# instance fields
.field public m:Lmyobfuscated/Hu/s;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native sketchWithMask(JJJJZI)V
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-object p3, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v0, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->D(Lmyobfuscated/rQ/g;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)Lcom/picsart/picore/memory/b;

    move-result-object v6

    iget-object v0, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object v1

    const-string v2, "ShapedSketch"

    const-string v3, "color1"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->E(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/picore/memory/b;

    move-result-object v3

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v4, Lcom/picsart/pieffects/effect/BaseSketchEffect$7;

    const-string v5, "Background"

    invoke-direct {v4, p0, v1, v5, v0}, Lcom/picsart/pieffects/effect/BaseSketchEffect$7;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)V

    new-instance v1, Lcom/picsart/pieffects/effect/BaseSketchEffect$8;

    const-string v5, "color2"

    invoke-direct {v1, p0, v5}, Lcom/picsart/pieffects/effect/BaseSketchEffect$8;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/EQ/a;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v7}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v1, v5}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object v4

    new-instance v1, Lcom/picsart/pieffects/effect/ShapedSketchEffect$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/pieffects/effect/ShapedSketchEffect$1;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p1, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;

    invoke-direct {p1, p0}, Lcom/picsart/pieffects/effect/ShapedSketchEffect$2;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;)V

    new-instance v2, Lmyobfuscated/FQ/l;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lmyobfuscated/FQ/l;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;I)V

    invoke-static {v0, v1, p1, v2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object v5

    new-instance p1, Lcom/picsart/pieffects/effect/ShapedSketchEffect$3;

    invoke-direct {p1, p0, p2}, Lcom/picsart/pieffects/effect/ShapedSketchEffect$3;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance v1, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/pieffects/effect/ShapedSketchEffect$4;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V

    new-instance p2, Lmyobfuscated/FQ/l;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3}, Lmyobfuscated/FQ/l;-><init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;I)V

    invoke-static {v0, p1, v1, p2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/memory/c;->a()V

    iget-object p2, p3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmyobfuscated/DG/a;

    const/16 v0, 0xc

    invoke-direct {p3, v0}, Lmyobfuscated/DG/a;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lcom/picsart/picore/memory/b;->i(Ljava/util/concurrent/Executor;Lmyobfuscated/rQ/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/util/Map;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->i(Ljava/util/Map;)V

    const-string v0, "get_shapes"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hu/s;

    iput-object p1, p0, Lcom/picsart/pieffects/effect/ShapedSketchEffect;->m:Lmyobfuscated/Hu/s;

    return-void
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 0

    return-void
.end method
