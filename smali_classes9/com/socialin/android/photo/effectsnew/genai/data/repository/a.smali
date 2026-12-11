.class public final Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/di0/a;


# instance fields
.field public final a:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

.field public final b:Lcom/socialin/android/photo/effectsnew/genai/g;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;Lcom/socialin/android/photo/effectsnew/genai/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->a:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->b:Lcom/socialin/android/photo/effectsnew/genai/g;

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 p3, 0x2f

    const/4 v0, 0x0

    aput-char p3, p2, v0

    invoke-static {p1, p2}, Lmyobfuscated/al0/q;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/s10/f;)Lmyobfuscated/bi0/g;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/s10/c;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lmyobfuscated/s10/d;

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/s10/d;

    iget-object p0, p0, Lmyobfuscated/s10/d;->a:Ljava/lang/Exception;

    instance-of p0, p0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p0, :cond_1

    sget-object p0, Lmyobfuscated/bi0/e;->a:Lmyobfuscated/bi0/e;

    return-object p0

    :cond_1
    sget-object p0, Lmyobfuscated/bi0/c;->a:Lmyobfuscated/bi0/c;

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/s10/e;

    if-eqz v0, :cond_5

    check-cast p0, Lmyobfuscated/s10/e;

    iget-object p0, p0, Lmyobfuscated/s10/e;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/XX/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/XX/c;->a()Lmyobfuscated/XX/d;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/XX/d;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ci0/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/ci0/b;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/FaceDetectionStatus;->VALID:Lcom/socialin/android/photo/effectsnew/genai/FaceDetectionStatus;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/genai/FaceDetectionStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lmyobfuscated/bi0/f;->a:Lmyobfuscated/bi0/f;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lmyobfuscated/bi0/d;->a:Lmyobfuscated/bi0/d;

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;

    invoke-direct {v0, p0, p4}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/XX/e;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p4, "/"

    const-string v2, "/execute"

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->c:Ljava/lang/String;

    invoke-static {v5, p4, p1, v2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object p4

    :try_start_1
    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->a:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->I$0:I

    iput v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->I$1:I

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetection$1;->label:I

    invoke-interface {v2, p1, p2, p3, v0}, Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;->execute(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p4

    move-object p4, p1

    move-object p1, v6

    :goto_1
    :try_start_2
    new-instance p2, Lmyobfuscated/s10/e;

    invoke-direct {p2, p4}, Lmyobfuscated/s10/e;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_2
    move-exception p2

    move-object p1, p4

    goto :goto_3

    :goto_2
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-nez p2, :cond_4

    new-instance p2, Lmyobfuscated/s10/d;

    new-instance p3, Ljava/lang/Exception;

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, p3}, Lmyobfuscated/s10/d;-><init>(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_4
    throw p1

    :goto_3
    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    move-result p3

    invoke-virtual {p2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p2

    if-eqz p2, :cond_5

    :try_start_3
    invoke-virtual {p2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    const-string p2, ""

    goto :goto_4

    :cond_5
    move-object p2, v4

    :goto_4
    if-eqz p2, :cond_6

    :try_start_4
    const-class p4, Lmyobfuscated/s10/b;

    invoke-virtual {p1, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    check-cast v4, Lmyobfuscated/s10/b;

    :cond_6
    new-instance p1, Lmyobfuscated/s10/c;

    invoke-direct {p1, p3, v4, p2}, Lmyobfuscated/s10/c;-><init>(ILmyobfuscated/s10/b;Ljava/lang/String;)V

    move-object p2, p1

    goto :goto_6

    :goto_5
    new-instance p2, Lmyobfuscated/s10/d;

    invoke-direct {p2, p1}, Lmyobfuscated/s10/d;-><init>(Ljava/lang/Exception;)V

    :goto_6
    invoke-static {p2}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->a(Lmyobfuscated/s10/f;)Lmyobfuscated/bi0/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lmyobfuscated/fi0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;

    invoke-direct {v0, p0, p5}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s10/f;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fi0/k;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XX/e;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Gk0/b;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$3:Ljava/lang/Object;

    move-object p4, p2

    check-cast p4, Lmyobfuscated/fi0/k;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/XX/e;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p5, "/"

    const-string v2, "/submit"

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->c:Ljava/lang/String;

    invoke-static {v6, p5, p1, v2}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v2

    :try_start_1
    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->a:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$6:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->I$0:I

    iput v7, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->I$1:I

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->label:I

    invoke-interface {v6, p5, p2, p3, v0}, Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;->submit(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_1
    new-instance p2, Lmyobfuscated/s10/e;

    invoke-direct {p2, p5}, Lmyobfuscated/s10/e;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_9

    :catchall_1
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_2

    :catch_2
    move-exception p3

    move-object p2, p1

    move-object p1, v2

    goto :goto_4

    :catch_3
    move-exception p2

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_8

    :goto_2
    instance-of p3, p1, Ljava/util/concurrent/CancellationException;

    if-nez p3, :cond_5

    new-instance p3, Lmyobfuscated/s10/d;

    new-instance p5, Ljava/lang/Exception;

    invoke-direct {p5, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p3, p5}, Lmyobfuscated/s10/d;-><init>(Ljava/lang/Exception;)V

    :goto_3
    move-object p1, p2

    move-object p2, p3

    goto :goto_9

    :cond_5
    throw p1

    :goto_4
    invoke-virtual {p3}, Lretrofit2/HttpException;->code()I

    move-result p5

    invoke-virtual {p3}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p3

    if-eqz p3, :cond_6

    :try_start_2
    invoke-virtual {p3}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    const-string p3, ""

    goto :goto_5

    :cond_6
    move-object p3, v5

    :goto_5
    if-eqz p3, :cond_7

    :try_start_3
    const-class v2, Lmyobfuscated/s10/b;

    invoke-virtual {p1, p3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-object p1, v5

    :goto_6
    check-cast p1, Lmyobfuscated/s10/b;

    goto :goto_7

    :cond_7
    move-object p1, v5

    :goto_7
    new-instance v2, Lmyobfuscated/s10/c;

    invoke-direct {v2, p5, p1, p3}, Lmyobfuscated/s10/c;-><init>(ILmyobfuscated/s10/b;Ljava/lang/String;)V

    move-object p1, p2

    move-object p2, v2

    goto :goto_9

    :goto_8
    new-instance p3, Lmyobfuscated/s10/d;

    invoke-direct {p3, p1}, Lmyobfuscated/s10/d;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :goto_9
    instance-of p3, p2, Lmyobfuscated/s10/c;

    sget-object p5, Lmyobfuscated/bi0/c;->a:Lmyobfuscated/bi0/c;

    if-eqz p3, :cond_8

    goto :goto_c

    :cond_8
    instance-of p3, p2, Lmyobfuscated/s10/d;

    if-eqz p3, :cond_9

    check-cast p2, Lmyobfuscated/s10/d;

    iget-object p1, p2, Lmyobfuscated/s10/d;->a:Ljava/lang/Exception;

    instance-of p1, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz p1, :cond_c

    sget-object p5, Lmyobfuscated/bi0/e;->a:Lmyobfuscated/bi0/e;

    goto :goto_c

    :cond_9
    instance-of p3, p2, Lmyobfuscated/s10/e;

    if-eqz p3, :cond_d

    check-cast p2, Lmyobfuscated/s10/e;

    iget-object p2, p2, Lmyobfuscated/s10/e;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/XX/c;

    invoke-virtual {p2}, Lmyobfuscated/XX/c;->a()Lmyobfuscated/XX/d;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lmyobfuscated/XX/d;->a()Ljava/lang/String;

    move-result-object p2

    goto :goto_a

    :cond_a
    move-object p2, v5

    :goto_a
    if-eqz p2, :cond_c

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$processFaceDetectionAsync$1;->label:I

    invoke-virtual {p0, p2, p1, p4, v0}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fi0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_b
    return-object v1

    :cond_b
    return-object p1

    :cond_c
    :goto_c
    return-object p5

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fi0/k;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/XX/e;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fi0/d;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$0:Ljava/lang/Object;

    iput v4, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->label:I

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->b:Lcom/socialin/android/photo/effectsnew/genai/g;

    invoke-virtual {p2, v6}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    move-object v1, p0

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p2, Lmyobfuscated/fi0/c;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/fi0/c;->b()Lmyobfuscated/fi0/d;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    :goto_3
    move-object v1, p0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p2}, Lmyobfuscated/fi0/d;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/fi0/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [C

    const/16 v5, 0x2f

    const/4 v7, 0x0

    aput-char v5, v4, v7

    invoke-static {v1, v4}, Lmyobfuscated/al0/q;->O1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v4, "x-touchpoint"

    const-string v5, "gen_ai_filters"

    invoke-static {v4, v5}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    move v5, v3

    new-instance v3, Lmyobfuscated/XX/e;

    new-instance v7, Lmyobfuscated/ci0/a;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v7, p1}, Lmyobfuscated/ci0/a;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v7}, Lmyobfuscated/XX/e;-><init>(Lmyobfuscated/ci0/a;)V

    invoke-virtual {p2}, Lmyobfuscated/fi0/d;->d()Lmyobfuscated/fi0/k;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_a

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$3:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$4:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$5:Ljava/lang/Object;

    iput v5, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->label:I

    move-object v5, p1

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->c(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lmyobfuscated/fi0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    return-object p1

    :cond_a
    move-object p1, v1

    move-object v1, p0

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$3:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$4:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->L$5:Ljava/lang/Object;

    iput v2, v6, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startFaceDetection$1;->label:I

    invoke-virtual {p0, p1, v3, v4, v6}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->b(Ljava/lang/String;Lmyobfuscated/XX/e;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    return-object p1

    :goto_5
    sget-object p1, Lmyobfuscated/bi0/c;->a:Lmyobfuscated/bi0/c;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fi0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;

    invoke-direct {v2, v1, v0}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Gk0/b;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/Gson;

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/s10/g;

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/fi0/k;

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->c:Ljava/lang/String;

    const-string v4, "/"

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v0, v4, v8, v4, v7}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/result"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lmyobfuscated/s10/g;

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/fi0/k;->a()Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v8, 0x3e8

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_3
    move-wide v10, v8

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/fi0/k;->c()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_4
    move-wide v12, v8

    :goto_2
    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/fi0/k;->b()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_5
    const/16 v4, 0x14

    :goto_3
    int-to-long v14, v4

    invoke-virtual/range {p3 .. p3}, Lmyobfuscated/fi0/k;->a()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_6
    mul-long/2addr v14, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide v12, v14

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/s10/g;-><init>(JJJ)V

    invoke-static {}, Lmyobfuscated/mX/b;->d()Lcom/google/gson/Gson;

    move-result-object v4

    :try_start_1
    new-instance v8, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$apiResult$1$1;

    invoke-direct {v8, v1}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$apiResult$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$apiResult$1$2;

    invoke-direct {v9, v1, v0, v6}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$apiResult$1$2;-><init>(Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->I$0:I

    iput v0, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->I$1:I

    iput v5, v2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/AIFilterRepositoryImpl$startPolling$1;->label:I

    invoke-static {v7, v8, v9, v2}, Lcom/picsart/studio/editor/toolshelper/inpainting/core/a;->a(Lmyobfuscated/s10/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v3, v4

    :goto_4
    :try_start_2
    new-instance v2, Lmyobfuscated/s10/e;

    invoke-direct {v2, v0}, Lmyobfuscated/s10/e;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v3, v4

    goto :goto_6

    :goto_5
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    new-instance v2, Lmyobfuscated/s10/d;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, Lmyobfuscated/s10/d;-><init>(Ljava/lang/Exception;)V

    goto :goto_9

    :cond_8
    throw v0

    :goto_6
    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v2

    invoke-virtual {v0}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_3
    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    const-string v0, ""

    goto :goto_7

    :cond_9
    move-object v0, v6

    :goto_7
    if-eqz v0, :cond_a

    :try_start_4
    const-class v4, Lmyobfuscated/s10/b;

    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    check-cast v6, Lmyobfuscated/s10/b;

    :cond_a
    new-instance v3, Lmyobfuscated/s10/c;

    invoke-direct {v3, v2, v6, v0}, Lmyobfuscated/s10/c;-><init>(ILmyobfuscated/s10/b;Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_9

    :goto_8
    new-instance v2, Lmyobfuscated/s10/d;

    invoke-direct {v2, v0}, Lmyobfuscated/s10/d;-><init>(Ljava/lang/Exception;)V

    :goto_9
    invoke-static {v2}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->a(Lmyobfuscated/s10/f;)Lmyobfuscated/bi0/g;

    move-result-object v0

    return-object v0
.end method
