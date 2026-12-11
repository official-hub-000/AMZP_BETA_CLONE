.class public Lcom/picsart/pieffects/effect/TinyPlanetEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native tinyPlanet4buf(JJFIZI)V
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object p3, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object p3, p3, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/FQ/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/FQ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
