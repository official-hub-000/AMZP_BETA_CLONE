.class final Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;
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
        "Lmyobfuscated/dK/h;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dK/h;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniappcommon.facedetection.MiniAppFaceDetectionHandler$detectFaces$2"
    f = "MiniAppFaceDetectionHandler.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/miniappcommon/facedetection/a;


# direct methods
.method public constructor <init>(Lcom/picsart/miniappcommon/facedetection/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/miniappcommon/facedetection/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->this$0:Lcom/picsart/miniappcommon/facedetection/a;

    iput-object p2, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->this$0:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object v1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;-><init>(Lcom/picsart/miniappcommon/facedetection/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/dK/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->label:I

    const-string v2, "ML Kit face detection failed"

    const/4 v3, 0x1

    const-string v4, "MiniAppFaceDetectionHandler"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_6

    :catch_3
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->this$0:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object p1, p1, Lcom/picsart/miniappcommon/facedetection/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dj/c;

    iget-object v1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lmyobfuscated/bj/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/bj/a;

    move-result-object v1

    check-cast p1, Lmyobfuscated/ej/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/cj/c;->b(Lmyobfuscated/bj/a;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v1, "process(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->label:I

    invoke-static {p1, p0}, Lmyobfuscated/nd/d;->k(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->this$0:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object v1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/dj/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v0, v5, v6, v7}, Lcom/picsart/miniappcommon/facedetection/a;->b(Lcom/picsart/miniappcommon/facedetection/a;Lmyobfuscated/dj/a;II)Lmyobfuscated/dK/d;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/dK/g;

    invoke-direct {p1, v3}, Lmyobfuscated/dK/g;-><init>(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object p1

    :goto_2
    :try_start_2
    invoke-static {v4, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/dK/g;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0}, Lmyobfuscated/dK/g;-><init>(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :goto_4
    :try_start_3
    invoke-virtual {p1}, Lcom/google/mlkit/common/MlKitException;->getErrorCode()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->this$0:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object p1, p1, Lcom/picsart/miniappcommon/facedetection/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/ai/c;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/ai/c;->d()V

    iget-object p1, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->this$0:Lcom/picsart/miniappcommon/facedetection/a;

    iget-object p1, p1, Lcom/picsart/miniappcommon/facedetection/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/ai/c;

    invoke-virtual {p1}, Lcom/picsart/miniappcommon/ai/c;->b()V

    new-instance p1, Lmyobfuscated/dK/f;

    const-string v0, "Face detection model is still downloading"

    invoke-direct {p1, v0}, Lmyobfuscated/dK/f;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v4, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/dK/g;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, v0}, Lmyobfuscated/dK/g;-><init>(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :goto_6
    :try_start_4
    const-string v0, "ML Kit face detection ran out of memory"

    invoke-static {v4, v0, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/dK/f;

    const-string v0, "Face detection failed"

    invoke-direct {p1, v0}, Lmyobfuscated/dK/f;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_7
    return-object p1

    :goto_8
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/picsart/miniappcommon/facedetection/MiniAppFaceDetectionHandler$detectFaces$2;->$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw p1
.end method
