.class final Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/sK/d;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/sK/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniappcommon.removebg.MiniAppRemoveBackgroundHandler$removeBackground$2"
    f = "MiniAppRemoveBackgroundHandler.kt"
    l = {
        0x47,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Landroid/graphics/Bitmap;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/miniappcommon/removebg/a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/miniappcommon/removebg/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/picsart/miniappcommon/removebg/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->this$0:Lcom/picsart/miniappcommon/removebg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->this$0:Lcom/picsart/miniappcommon/removebg/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/miniappcommon/removebg/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/sK/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->label:I

    const-string v2, "ML Kit background removal failed"

    const/4 v3, 0x1

    const-string v4, "MiniAppRemoveBackgroundHandler"

    const/4 v5, 0x2

    const-string v6, "Background removal failed"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->L$1:Ljava/lang/Object;

    check-cast v1, [F

    iget-object v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/nio/FloatBuffer;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->I$1:I

    iget v3, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->I$0:I

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_c

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :catch_2
    move-exception p1

    goto/16 :goto_9

    :catch_3
    move-exception p1

    goto/16 :goto_b

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v7, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->this$0:Lcom/picsart/miniappcommon/removebg/a;

    iget-object v7, v7, Lcom/picsart/miniappcommon/removebg/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/fj/b;

    iget-object v8, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-static {v8}, Lmyobfuscated/bj/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/bj/a;

    move-result-object v8

    check-cast v7, Lmyobfuscated/gj/d;

    invoke-virtual {v7, v8}, Lmyobfuscated/cj/c;->b(Lmyobfuscated/bj/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    const-string v8, "process(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->I$0:I

    iput v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->I$1:I

    iput v3, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->label:I

    invoke-static {v7, p0}, Lmyobfuscated/nd/d;->k(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    move-object v11, v3

    move v3, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Lmyobfuscated/fj/a;

    iget-object p1, p1, Lmyobfuscated/fj/a;->a:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/sK/b;

    invoke-direct {p1, v6}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object p1

    :cond_5
    :try_start_3
    iget-object v7, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    new-array v7, v7, [F

    invoke-virtual {p1, v7}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    invoke-static {v7}, Lmyobfuscated/Fm0/b;->i([F)F

    move-result p1

    const v8, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, v8

    if-gez p1, :cond_7

    new-instance p1, Lmyobfuscated/sK/b;

    invoke-direct {p1, v6}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    return-object p1

    :cond_7
    :try_start_4
    invoke-static {v7}, Lmyobfuscated/Fm0/b;->z([F)[I

    move-result-object p1

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, v1, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v7, "createBitmap(...)"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->this$0:Lcom/picsart/miniappcommon/removebg/a;

    iget-object v8, v7, Lcom/picsart/miniappcommon/removebg/a;->b:Lmyobfuscated/Au/b;

    sget-object v8, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v9, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2$file$1;

    const/4 v10, 0x0

    invoke-direct {v9, v7, p1, v10}, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2$file$1;-><init>(Lcom/picsart/miniappcommon/removebg/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v10, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->I$0:I

    iput v1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->I$1:I

    iput v5, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->label:I

    invoke-static {v8, v9, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_3
    :try_start_6
    check-cast p1, Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lmyobfuscated/sK/c;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/sK/c;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    return-object v0

    :catchall_2
    move-exception v0

    move-object v11, v0

    move-object v0, p1

    move-object p1, v11

    :goto_4
    :try_start_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    :try_start_9
    invoke-static {v4, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/sK/b;

    invoke-direct {p1, v6}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_6
    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    :goto_7
    :try_start_a
    invoke-virtual {p1}, Lcom/google/mlkit/common/MlKitException;->getErrorCode()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_a

    iget-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->this$0:Lcom/picsart/miniappcommon/removebg/a;

    iget-object p1, p1, Lcom/picsart/miniappcommon/removebg/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/ai/c;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/ai/c;->d()V

    iget-object p1, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->this$0:Lcom/picsart/miniappcommon/removebg/a;

    iget-object p1, p1, Lcom/picsart/miniappcommon/removebg/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/ai/c;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/ai/c;->b()V

    new-instance p1, Lmyobfuscated/sK/b;

    const-string v0, "Background removal model is still downloading"

    invoke-direct {p1, v0}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {v4, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/sK/b;

    invoke-direct {p1, v6}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_8
    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :goto_9
    :try_start_b
    const-string v0, "ML Kit background removal ran out of memory"

    invoke-static {v4, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/sK/b;

    invoke-direct {p1, v6}, Lmyobfuscated/sK/b;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    :goto_a
    return-object p1

    :goto_b
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_c
    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/picsart/miniappcommon/removebg/MiniAppRemoveBackgroundHandler$removeBackground$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw p1
.end method
