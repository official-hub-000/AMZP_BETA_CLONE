.class public final Lcom/picsart/pieffects/a;
.super Lmyobfuscated/rQ/h;


# static fields
.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Landroid/content/Context;

.field public final c:Lmyobfuscated/rQ/g;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lcom/facebook/ads/a;

.field public final f:Lcom/picsart/pieffects/EffectsContext$DeviceType;

.field public g:Lmyobfuscated/IQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/picsart/pieffects/a;->i:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/picsart/pieffects/a;->h:Ljava/util/HashMap;

    new-instance v2, Lmyobfuscated/GQ/h;

    invoke-direct {v2}, Lmyobfuscated/GQ/h;-><init>()V

    const-string v3, "*"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/picsart/pieffects/effect/creation/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0}, Lmyobfuscated/rQ/h;-><init>()V

    new-instance v0, Lcom/picsart/pieffects/EffectsContext$1;

    invoke-direct {v0, p0}, Lcom/picsart/pieffects/EffectsContext$1;-><init>(Lcom/picsart/pieffects/a;)V

    iput-object v0, p0, Lcom/picsart/pieffects/a;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/pieffects/a;->b:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/rQ/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p1, Lmyobfuscated/rQ/g;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, Lmyobfuscated/rQ/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lmyobfuscated/rQ/g;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    new-instance p1, Lcom/facebook/ads/a;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/pieffects/a;->e:Lcom/facebook/ads/a;

    iget-object p1, p0, Lcom/picsart/pieffects/a;->b:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    const/high16 v1, 0x100000

    mul-int/2addr v0, v1

    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v6, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-double v1, v2

    int-to-double v8, v0

    div-double/2addr v1, v8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v12

    sub-long/2addr v10, v12

    long-to-double v10, v10

    long-to-double v3, v4

    sub-double/2addr v3, v10

    long-to-double v5, v6

    sub-double/2addr v3, v5

    div-double/2addr v3, v8

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    iget-object p1, p0, Lcom/picsart/pieffects/a;->b:Landroid/content/Context;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr p1, v2

    int-to-float p1, p1

    const v2, 0x49fd2000    # 2073600.0f

    div-float/2addr p1, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_0

    sget-object p1, Lcom/picsart/pieffects/EffectsContext$DeviceType;->HIGH:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    float-to-double v0, p1

    const-wide v2, 0x3fdb851eb851eb85L    # 0.43

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    sget-object p1, Lcom/picsart/pieffects/EffectsContext$DeviceType;->MEDIUM:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/pieffects/EffectsContext$DeviceType;->LOW:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    :goto_0
    iput-object p1, p0, Lcom/picsart/pieffects/a;->f:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final d()Lcom/picsart/pieffects/effect/Effect;
    .locals 7

    sget-object v0, Lcom/picsart/pieffects/a;->i:Ljava/util/HashMap;

    const-string v1, "SoftenBlur"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "*"

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lcom/picsart/pieffects/a;->h:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v3, v1

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GQ/h;

    iget-object v2, p0, Lcom/picsart/pieffects/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lmyobfuscated/GQ/h;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "creator_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/GQ/i;

    check-cast v2, Lcom/picsart/pieffects/effect/creation/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/pieffects/effect/creation/a;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GQ/f;

    invoke-interface {v1, p0}, Lmyobfuscated/GQ/f;->a(Lcom/picsart/pieffects/a;)Lcom/picsart/pieffects/effect/Effect;

    move-result-object v1

    iput-object v0, v1, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/picsart/pieffects/effect/Effect;->e()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/pieffects/parameter/a;

    invoke-virtual {v2, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v2, "name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/picsart/pieffects/effect/Effect;->i(Ljava/util/Map;)V

    return-object v1
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/pieffects/a;->e:Lcom/facebook/ads/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "!!!!! ERROR !!!!! "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final declared-synchronized free()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/picsart/pieffects/a;->c:Lmyobfuscated/rQ/g;

    invoke-virtual {v0}, Lmyobfuscated/rQ/g;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pieffects/a;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
