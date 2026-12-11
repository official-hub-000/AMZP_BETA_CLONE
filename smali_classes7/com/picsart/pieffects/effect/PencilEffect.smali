.class public Lcom/picsart/pieffects/effect/PencilEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# static fields
.field public static final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native pencil4buf(JJFFFIZI)V
.end method

.method public static native pencilCalculateOrientations(JJZI)V
.end method

.method public static native pencilCalculateStrokes(JJIIFFZI)V
.end method

.method public static native pencilDrawStrokes(JJFZI)V
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    new-instance p3, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v1

    invoke-direct {p3, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v0, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    mul-int v1, p3, v0

    mul-int/lit8 v2, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v4, v3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v5, Lcom/picsart/pieffects/effect/PencilEffect$2;

    invoke-direct {v5, p0, v2, p1}, Lcom/picsart/pieffects/effect/PencilEffect$2;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance v2, Lmyobfuscated/EQ/a;

    const/4 v6, 0x6

    invoke-direct {v2, p1, v6}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v4, v5, p1, v2}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    mul-int/lit8 v1, v1, 0x10

    new-instance v2, Lcom/picsart/pieffects/effect/PencilEffect$3;

    invoke-direct {v2, p0, v1}, Lcom/picsart/pieffects/effect/PencilEffect$3;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;I)V

    new-instance v1, Lcom/picsart/pieffects/effect/PencilEffect$4;

    invoke-direct {v1, p0, p1}, Lcom/picsart/pieffects/effect/PencilEffect$4;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;Lcom/picsart/picore/memory/b;)V

    new-instance p1, Lmyobfuscated/FQ/g;

    invoke-direct {p1, v0, p3}, Lmyobfuscated/FQ/g;-><init>(II)V

    invoke-static {v4, v2, v1, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    new-instance p3, Lcom/picsart/pieffects/effect/PencilEffect$5;

    invoke-direct {p3, p0, p2}, Lcom/picsart/pieffects/effect/PencilEffect$5;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p2, Lcom/picsart/pieffects/effect/PencilEffect$6;

    invoke-direct {p2, p0, p1}, Lcom/picsart/pieffects/effect/PencilEffect$6;-><init>(Lcom/picsart/pieffects/effect/PencilEffect;Lcom/picsart/picore/memory/b;)V

    new-instance p1, Lmyobfuscated/DG/a;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lmyobfuscated/DG/a;-><init>(I)V

    invoke-static {v4, p3, p2, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    iget-object p2, v3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmyobfuscated/Dh/g;

    const/16 v0, 0x12

    invoke-direct {p3, p0, v0}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Lcom/picsart/picore/memory/b;->i(Ljava/util/concurrent/Executor;Lmyobfuscated/rQ/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 13

    move-object/from16 v0, p3

    const-string v1, "amount"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v7, v1, v2

    const-string v1, "length"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float v8, v1, v2

    const-string v1, "details"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float v9, v1, v2

    const-string v1, "fade"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    const/4 v11, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v12

    invoke-static/range {v3 .. v12}, Lcom/picsart/pieffects/effect/PencilEffect;->pencil4buf(JJFFFIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
