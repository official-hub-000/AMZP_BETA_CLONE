.class public Lcom/picsart/pieffects/effect/OilPainting;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic m:I


# instance fields
.field public f:Ljava/util/concurrent/ExecutorService;

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/pieffects/effect/OilPainting;->g:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/pieffects/effect/OilPainting;->f:Ljava/util/concurrent/ExecutorService;

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lcom/picsart/pieffects/effect/OilPainting;->h:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPainting;->i:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPainting;->j:F

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPainting;->k:F

    iput p1, p0, Lcom/picsart/pieffects/effect/OilPainting;->l:F

    return-void
.end method

.method public static native oilpainting(JJFFFFFJZI)V
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 6

    new-instance v4, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lcom/picsart/pieffects/effect/OilPainting;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/FQ/c;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/FQ/c;-><init>(Lcom/picsart/pieffects/effect/Effect;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 4

    const-string p2, "amount"

    invoke-virtual {p0, p2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object p2

    if-ne p2, p1, :cond_1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/HQ/e;

    iget-object p2, p2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    iget-object v1, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v1, v1, Lcom/picsart/pieffects/a;->f:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    sget-object v2, Lcom/picsart/pieffects/EffectsContext$DeviceType;->LOW:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const/high16 v3, 0x42b40000    # 90.0f

    if-ne v1, v2, :cond_0

    mul-float/2addr p2, v3

    div-float/2addr p2, v0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPainting;->h:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, p2

    iput v1, p0, Lcom/picsart/pieffects/effect/OilPainting;->i:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    iput v1, p0, Lcom/picsart/pieffects/effect/OilPainting;->j:F

    mul-float/2addr p2, v3

    iput p2, p0, Lcom/picsart/pieffects/effect/OilPainting;->k:F

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPainting;->l:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/pieffects/effect/OilPainting;->g:Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
