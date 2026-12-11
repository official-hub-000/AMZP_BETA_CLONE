.class public Lcom/picsart/pieffects/effect/ColorReplaceEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native colorReplace4buf(JJIIIIIIIIIIIIIZI)V
.end method

.method public static v(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    return p0

    :cond_0
    cmpl-float v0, p0, v1

    if-lez v0, :cond_1

    sub-float/2addr p0, v1

    :cond_1
    return p0
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "minHue1"

    invoke-virtual {v0, v1}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "maxHue1"

    invoke-virtual {v0, v2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "selectedHue1"

    invoke-virtual {v0, v3}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v3, "replaceHue1"

    invoke-virtual {v0, v3}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v3, "minHue2"

    invoke-virtual {v0, v3}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "maxHue2"

    invoke-virtual {v0, v4}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HQ/e;

    iget-object v4, v4, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "selectedHue2"

    invoke-virtual {v0, v5}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v5, "replaceHue2"

    invoke-virtual {v0, v5}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v5, "minHue3"

    invoke-virtual {v0, v5}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "maxHue3"

    invoke-virtual {v0, v6}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HQ/e;

    iget-object v6, v6, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "selectedHue3"

    invoke-virtual {v0, v7}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v7

    check-cast v7, Lmyobfuscated/HQ/e;

    iget-object v7, v7, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v17

    const-string v7, "replaceHue3"

    invoke-virtual {v0, v7}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v7

    check-cast v7, Lmyobfuscated/HQ/e;

    iget-object v7, v7, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v18

    const/high16 v7, -0x40800000    # -1.0f

    if-gez v9, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    sub-int v1, v9, v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->v(F)F

    move-result v1

    :goto_0
    float-to-int v1, v1

    if-gez v13, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    sub-int v3, v13, v3

    int-to-float v3, v3

    invoke-static {v3}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->v(F)F

    move-result v3

    :goto_1
    float-to-int v11, v3

    if-gez v17, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    sub-int v3, v17, v5

    int-to-float v3, v3

    invoke-static {v3}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->v(F)F

    move-result v3

    :goto_2
    float-to-int v15, v3

    if-gez v9, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    add-int/2addr v2, v9

    int-to-float v2, v2

    invoke-static {v2}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->v(F)F

    move-result v2

    :goto_3
    float-to-int v8, v2

    if-gez v13, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    add-int/2addr v4, v13

    int-to-float v2, v4

    invoke-static {v2}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->v(F)F

    move-result v2

    :goto_4
    float-to-int v12, v2

    if-gez v17, :cond_5

    goto :goto_5

    :cond_5
    add-int v6, v17, v6

    int-to-float v2, v6

    invoke-static {v2}, Lcom/picsart/pieffects/effect/ColorReplaceEffect;->v(F)F

    move-result v7

    :goto_5
    float-to-int v2, v7

    iget-object v3, v0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v3, v3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lmyobfuscated/FQ/a;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move v7, v1

    move/from16 v16, v2

    invoke-direct/range {v4 .. v18}, Lmyobfuscated/FQ/a;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;IIIIIIIIIIII)V

    invoke-static {v3, v4}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    return-object v1
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
