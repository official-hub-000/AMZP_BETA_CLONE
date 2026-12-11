.class public final synthetic Lmyobfuscated/FQ/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rQ/d;
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FQ/g;->a:I

    iput p2, p0, Lmyobfuscated/FQ/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    iget v4, p0, Lmyobfuscated/FQ/g;->a:I

    iget v5, p0, Lmyobfuscated/FQ/g;->b:I

    sget v0, Lcom/picsart/pieffects/effect/PencilEffect;->j:I

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string v1, "length"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v6, v1, v2

    const-string v1, "details"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HQ/e;

    iget-object p2, p2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    div-float v7, p2, v2

    new-instance p2, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v9

    const/4 v8, 0x1

    invoke-static/range {v0 .. v9}, Lcom/picsart/pieffects/effect/PencilEffect;->pencilCalculateStrokes(JJIIFFZI)V

    invoke-virtual {p2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "Pencil"

    const-string v0, "exception caught while trying to calculate strokes"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/l2/J;

    sget v0, Lmyobfuscated/v2/y;->z0:I

    iget v0, p0, Lmyobfuscated/FQ/g;->a:I

    iget v1, p0, Lmyobfuscated/FQ/g;->b:I

    invoke-interface {p1, v0, v1}, Lmyobfuscated/l2/J;->onSurfaceSizeChanged(II)V

    return-void
.end method
