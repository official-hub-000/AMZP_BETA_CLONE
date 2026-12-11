.class public Lcom/picsart/pieffects/effect/InvertEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native invert4buf(JJFFZZI)V
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    new-instance v5, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v7, v0, Lcom/picsart/pieffects/a;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmyobfuscated/FQ/e;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/FQ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
