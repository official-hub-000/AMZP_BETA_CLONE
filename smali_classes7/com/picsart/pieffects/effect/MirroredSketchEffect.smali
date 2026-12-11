.class public Lcom/picsart/pieffects/effect/MirroredSketchEffect;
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

    const-string v3, "MirroredSketch"

    const-string v4, "color1"

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->E(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/picore/memory/b;

    move-result-object v2

    new-instance v3, Lcom/picsart/pieffects/effect/MirroredSketchEffect$1;

    invoke-direct {v3, p0, p1}, Lcom/picsart/pieffects/effect/MirroredSketchEffect$1;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p1, Lcom/picsart/pieffects/effect/MirroredSketchEffect$2;

    invoke-direct {p1, p0, v2}, Lcom/picsart/pieffects/effect/MirroredSketchEffect$2;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;Lcom/picsart/picore/memory/b;)V

    new-instance v2, Lmyobfuscated/FQ/f;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lmyobfuscated/FQ/f;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;I)V

    invoke-static {v1, v3, p1, v2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    new-instance v2, Lcom/picsart/pieffects/effect/MirroredSketchEffect$3;

    invoke-direct {v2, p0, p2}, Lcom/picsart/pieffects/effect/MirroredSketchEffect$3;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p2, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/pieffects/effect/MirroredSketchEffect$4;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V

    new-instance p1, Lmyobfuscated/FQ/f;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/FQ/f;-><init>(Lcom/picsart/pieffects/effect/MirroredSketchEffect;I)V

    invoke-static {v1, v2, p2, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/memory/c;->a()V

    iget-object p2, p3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmyobfuscated/DG/a;

    const/16 v0, 0xa

    invoke-direct {p3, v0}, Lmyobfuscated/DG/a;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lcom/picsart/picore/memory/b;->i(Ljava/util/concurrent/Executor;Lmyobfuscated/rQ/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "line"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v2, "horizontal"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "vertical"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v3, "color1"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/b;

    iget v0, v0, Lmyobfuscated/HQ/b;->c:I

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    iget-object v4, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect;->j:Lmyobfuscated/Hu/t;

    iget-object v5, p0, Lcom/picsart/pieffects/effect/BaseSketchEffect;->k:Ljava/lang/String;

    invoke-virtual {v4, v5, v0, v1, v3}, Lmyobfuscated/Hu/t;->a(Ljava/lang/String;IFLcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v8

    neg-int v10, v2

    const/4 v12, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v13

    invoke-static/range {v4 .. v13}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->sketchMove(JJJIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
