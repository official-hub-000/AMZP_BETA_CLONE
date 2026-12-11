.class final Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$writeResourceSourceContainer$2"
    f = "DrawingProjectRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $contentResolver:Landroid/content/ContentResolver;

.field final synthetic $holder:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

.field final synthetic $rootFolder:Lmyobfuscated/T1/a;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;Landroid/content/ContentResolver;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/T1/a;",
            "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
            "Landroid/content/ContentResolver;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$rootFolder:Lmyobfuscated/T1/a;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$holder:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$contentResolver:Landroid/content/ContentResolver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$rootFolder:Lmyobfuscated/T1/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$holder:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$contentResolver:Landroid/content/ContentResolver;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;-><init>(Lmyobfuscated/T1/a;Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;Landroid/content/ContentResolver;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$rootFolder:Lmyobfuscated/T1/a;

    const-string v0, "igf.aa"

    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p1

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$holder:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->d()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$rootFolder:Lmyobfuscated/T1/a;

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/T1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p1

    :cond_2
    if-nez p1, :cond_3

    :goto_0
    return-object v2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$contentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "rw"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/io/ObjectOutputStream;

    invoke-direct {v0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$writeResourceSourceContainer$2;->$holder:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    const-string p1, "Cannot open an output stream for the resource-container file"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    const-string v0, "a"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
