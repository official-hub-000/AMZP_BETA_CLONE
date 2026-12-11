.class public final Lcom/socialin/android/photo/effectsnew/EffectState;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/EffectState;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/qu/g;",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/socialin/android/photo/effectsnew/EffectState;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/Semaphore;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Landroid/util/Size;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Z

.field public f:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public g:Landroid/util/Size;

.field public h:Landroid/graphics/Bitmap;

.field public final i:Ljava/lang/String;

.field public j:Landroid/graphics/Bitmap;

.field public final k:Lcom/socialin/android/photo/effectsnew/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/EffectState;->l:Ljava/util/concurrent/Semaphore;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/EffectState$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/socialin/android/photo/effectsnew/EffectState$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/EffectState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/EffectState;->l:Ljava/util/concurrent/Semaphore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->c:Ljava/lang/Object;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->d:Ljava/lang/Object;

    new-instance v1, Landroid/util/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->g:Landroid/util/Size;

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->i:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/EffectState;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p1, Lcom/socialin/android/photo/effectsnew/a;

    invoke-direct {p1, v3}, Lcom/socialin/android/photo/effectsnew/a;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/EffectState;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/meta.json"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/socialin/android/photo/effectsnew/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "EffectState"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->c:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/EffectState$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->d:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->g:Landroid/util/Size;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->i:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/EffectState;->v(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->a:Landroid/util/Size;

    if-eqz p2, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/EffectState;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/EffectState;->o(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "EffectState"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p2, Lcom/socialin/android/photo/effectsnew/a;

    invoke-direct {p2, p1}, Lcom/socialin/android/photo/effectsnew/a;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;)V

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/a;->e:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/a;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/a;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/a;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/socialin/android/photo/effectsnew/EffectHistory$undo$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lcom/socialin/android/photo/effectsnew/EffectHistory$undo$1;-><init>(Lcom/socialin/android/photo/effectsnew/a;Lcom/socialin/android/photo/effectsnew/EffectState;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final b(Lcom/picsart/studio/editor/history/action/EffectAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/EffectState;->e()Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lcom/socialin/android/photo/effectsnew/a;->h:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    check-cast v3, Lmyobfuscated/wk/J;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    sget-object v4, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    invoke-virtual {v3, v4}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v3

    new-instance v4, Lcom/socialin/android/photo/effectsnew/EffectHistory$addAction$2;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p1, v2, v5}, Lcom/socialin/android/photo/effectsnew/EffectHistory$addAction$2;-><init>(Lcom/socialin/android/photo/effectsnew/a;Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    :goto_0
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final d()Lcom/socialin/android/photo/effectsnew/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->i:Ljava/lang/String;

    const-string v1, "/history"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/EffectState$preparePreview$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/effectsnew/EffectState$preparePreview$2;-><init>(Lcom/socialin/android/photo/effectsnew/EffectState;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/socialin/android/photo/effectsnew/EffectState$restoreState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/socialin/android/photo/effectsnew/EffectState$restoreState$2;-><init>(Lcom/socialin/android/photo/effectsnew/EffectState;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->e:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yh0/a;

    invoke-virtual {v2}, Lmyobfuscated/Yh0/a;->a()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->a:Landroid/util/Size;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    div-int/2addr v5, v3

    if-eq v4, v5, :cond_0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/util/Size;-><init>(II)V

    :cond_0
    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->b:Landroid/util/Size;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->e:Z

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->g:Landroid/util/Size;

    goto/16 :goto_2

    :cond_1
    sget-object v3, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v4, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-ne v3, v1, :cond_2

    const/16 v1, 0x400

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/16 v1, 0x600

    goto :goto_0

    :cond_4
    const/16 v1, 0x800

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lt v3, v1, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v3}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->g:Landroid/util/Size;

    :goto_2
    move-object v1, p1

    :cond_7
    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->f:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->g()Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->a:Landroid/util/Size;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->f:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p1, Lcom/socialin/android/photo/effectsnew/a;->a:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :cond_1
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/EffectState;->k:Lcom/socialin/android/photo/effectsnew/a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/EffectState;->e()Ljava/lang/String;

    move-result-object p2

    const-string v0, "/meta.json"

    invoke-static {p2, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/socialin/android/photo/effectsnew/a;->e:Ljava/util/concurrent/Semaphore;

    const-string v1, "failed to write "

    const-string v2, "filePath"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v3, "pointer"

    iget-object v4, p1, Lcom/socialin/android/photo/effectsnew/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v3

    const-string v4, "actions"

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v2, v3}, Lkotlin/io/a;->o0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-static {p1}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1

    :cond_1
    :goto_4
    return-void
.end method
