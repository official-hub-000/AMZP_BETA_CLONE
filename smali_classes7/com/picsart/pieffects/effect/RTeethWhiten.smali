.class public Lcom/picsart/pieffects/effect/RTeethWhiten;
.super Lcom/picsart/pieffects/effect/REffect;


# instance fields
.field public l:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public m:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/REffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {v0}, Lcom/picsart/picore/runtime/Session;->b()V

    iget-boolean v0, p0, Lcom/picsart/pieffects/effect/REffect;->g:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result p1

    const/16 v2, 0xff

    invoke-direct {v0, v1, p1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    new-instance p1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    const-string v2, "maskBuffer"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/picore/runtime/Session;->j([Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    iget-object p1, p0, Lcom/picsart/pieffects/effect/REffect;->f:Lcom/picsart/picore/runtime/Session;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/runtime/Session;->c(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :try_start_0
    new-instance p1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->l:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object p1, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->m:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object p1, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->m:Lcom/google/android/gms/tasks/TaskCompletionSource;

    :cond_0
    iget-object p1, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->m:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->l:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->m:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->m:Lcom/google/android/gms/tasks/TaskCompletionSource;

    :cond_1
    iget-object v0, p0, Lcom/picsart/pieffects/effect/RTeethWhiten;->m:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final free()Z
    .locals 1

    invoke-super {p0}, Lcom/picsart/pieffects/effect/REffect;->free()Z

    const/4 v0, 0x1

    return v0
.end method
