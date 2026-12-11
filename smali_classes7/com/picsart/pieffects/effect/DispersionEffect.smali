.class public Lcom/picsart/pieffects/effect/DispersionEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# static fields
.field public static final synthetic g:I


# instance fields
.field public f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const/16 v0, 0x200

    invoke-direct {p1, v0, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    iput-object p1, p0, Lcom/picsart/pieffects/effect/DispersionEffect;->f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const/high16 p1, 0x40000

    new-array p1, p1, [B

    const/4 v0, -0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, p0, Lcom/picsart/pieffects/effect/DispersionEffect;->f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->o()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance p3, Lmyobfuscated/FQ/d;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lmyobfuscated/FQ/d;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;I)V

    invoke-static {p3}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final free()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/pieffects/effect/DispersionEffect;->f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/pieffects/effect/DispersionEffect;->f:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
