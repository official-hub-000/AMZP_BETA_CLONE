.class public Lcom/picsart/pieffects/effect/SimpleSketchEffect;
.super Lcom/picsart/pieffects/effect/BaseSketchEffect;


# static fields
.field public static final synthetic n:I


# instance fields
.field public m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/BaseSketchEffect;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    sget-object v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->v(II)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    iget-object p3, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v0, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object v1

    const-string v2, "SimpleSketch"

    const-string v3, "color1"

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->E(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/picore/memory/b;

    move-result-object v0

    iget-object v1, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object v2

    iget-object v3, p3, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance v4, Lcom/picsart/pieffects/effect/BaseSketchEffect$7;

    const-string v5, "Background"

    invoke-direct {v4, p0, v2, v5, v1}, Lcom/picsart/pieffects/effect/BaseSketchEffect$7;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Landroid/graphics/Point;Ljava/lang/String;Lmyobfuscated/rQ/g;)V

    new-instance v2, Lcom/picsart/pieffects/effect/BaseSketchEffect$8;

    const-string v5, "color2"

    invoke-direct {v2, p0, v5}, Lcom/picsart/pieffects/effect/BaseSketchEffect$8;-><init>(Lcom/picsart/pieffects/effect/BaseSketchEffect;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/EQ/a;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v5}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/o2/e;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)Landroid/graphics/Point;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const-string v5, "ColorBackground2"

    invoke-virtual {p0, v1, v3, v4, v5}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->F(Lmyobfuscated/rQ/g;Landroid/graphics/Point;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;)Lcom/picsart/picore/memory/b;

    move-result-object v3

    new-instance v4, Lcom/picsart/pieffects/effect/SimpleSketchEffect$1;

    invoke-direct {v4, p0, p1}, Lcom/picsart/pieffects/effect/SimpleSketchEffect$1;-><init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p1, Lcom/picsart/pieffects/effect/SimpleSketchEffect$2;

    invoke-direct {p1, p0, v3, v0}, Lcom/picsart/pieffects/effect/SimpleSketchEffect$2;-><init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V

    new-instance v0, Lmyobfuscated/FQ/m;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lmyobfuscated/FQ/m;-><init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;I)V

    invoke-static {v1, v4, p1, v0}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/pieffects/effect/SimpleSketchEffect$3;

    invoke-direct {v0, p0, p2}, Lcom/picsart/pieffects/effect/SimpleSketchEffect$3;-><init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance p2, Lcom/picsart/pieffects/effect/SimpleSketchEffect$4;

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/pieffects/effect/SimpleSketchEffect$4;-><init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;Lcom/picsart/picore/memory/b;Lcom/picsart/picore/memory/b;)V

    new-instance p1, Lmyobfuscated/FQ/m;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lmyobfuscated/FQ/m;-><init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;I)V

    invoke-static {v1, v0, p2, p1}, Lcom/picsart/picore/memory/b;->g(Lmyobfuscated/rQ/g;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/rQ/d;)Lcom/picsart/picore/memory/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/memory/c;->a()V

    iget-object p2, p3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lmyobfuscated/DG/a;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, Lmyobfuscated/DG/a;-><init>(I)V

    invoke-virtual {p1, p2, p3}, Lcom/picsart/picore/memory/b;->i(Ljava/util/concurrent/Executor;Lmyobfuscated/rQ/e;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 0

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/picsart/pieffects/effect/Effect;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->m:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
