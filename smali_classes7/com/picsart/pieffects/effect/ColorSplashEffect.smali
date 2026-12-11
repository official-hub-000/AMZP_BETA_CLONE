.class public Lcom/picsart/pieffects/effect/ColorSplashEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native colorSplash4buf(JJIIIIIIIIZI)V
.end method

.method public static v(I)F
    .locals 1

    if-gez p0, :cond_0

    add-int/lit16 p0, p0, 0x168

    goto :goto_0

    :cond_0
    const/16 v0, 0x168

    if-le p0, v0, :cond_1

    add-int/lit16 p0, p0, -0x168

    :cond_1
    :goto_0
    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    const-string p3, "mode"

    invoke-virtual {p0, p3}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/c;

    iget v9, p3, Lmyobfuscated/HQ/c;->c:I

    const-string p3, "minHue1"

    invoke-virtual {p0, p3}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/e;

    iget-object p3, p3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "maxHue1"

    invoke-virtual {p0, v0}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "minHue2"

    invoke-virtual {p0, v1}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "maxHue2"

    invoke-virtual {p0, v2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "minHue3"

    invoke-virtual {p0, v3}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "maxHue3"

    invoke-virtual {p0, v4}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HQ/e;

    iget-object v4, v4, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "selectedHue1"

    invoke-virtual {p0, v5}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v6, "selectedHue2"

    invoke-virtual {p0, v6}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HQ/e;

    iget-object v6, v6, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "selectedHue3"

    invoke-virtual {p0, v7}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object v7

    check-cast v7, Lmyobfuscated/HQ/e;

    iget-object v7, v7, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v8, -0x40800000    # -1.0f

    if-gez v5, :cond_0

    move p3, v8

    goto :goto_0

    :cond_0
    sub-int p3, v5, p3

    invoke-static {p3}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->v(I)F

    move-result p3

    :goto_0
    float-to-int p3, p3

    if-gez v6, :cond_1

    move v1, v8

    goto :goto_1

    :cond_1
    sub-int v1, v6, v1

    invoke-static {v1}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->v(I)F

    move-result v1

    :goto_1
    float-to-int v1, v1

    if-gez v7, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    sub-int v3, v7, v3

    invoke-static {v3}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->v(I)F

    move-result v3

    :goto_2
    float-to-int v3, v3

    if-gez v5, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    add-int/2addr v5, v0

    invoke-static {v5}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->v(I)F

    move-result v0

    :goto_3
    float-to-int v0, v0

    if-gez v6, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    add-int/2addr v6, v2

    invoke-static {v6}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->v(I)F

    move-result v2

    :goto_4
    float-to-int v6, v2

    if-gez v7, :cond_5

    goto :goto_5

    :cond_5
    add-int/2addr v7, v4

    invoke-static {v7}, Lcom/picsart/pieffects/effect/ColorSplashEffect;->v(I)F

    move-result v8

    :goto_5
    float-to-int v8, v8

    iget-object v2, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v10, v2, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    move v4, v0

    new-instance v0, Lmyobfuscated/FQ/b;

    move-object v2, p2

    move v5, v1

    move v7, v3

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/FQ/b;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;IIIIIII)V

    invoke-static {v10, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized free()Z
    .locals 1

    monitor-enter p0

    monitor-exit p0

    const/4 v0, 0x1

    return v0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
