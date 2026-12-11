.class final Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;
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
        "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$readResourceSourceContainer$2"
    f = "DrawingProjectRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $project:Lmyobfuscated/iW/d;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/iW/d;Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iW/d;",
            "Lcom/socialin/android/photo/draw/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->$project:Lmyobfuscated/iW/d;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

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

    new-instance p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->$project:Lmyobfuscated/iW/d;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;-><init>(Lmyobfuscated/iW/d;Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->$project:Lmyobfuscated/iW/d;

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v0, "igf.aa"

    invoke-virtual {p1, v0}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object v1, v1, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readResourceSourceContainer$2;->this$0:Lcom/socialin/android/photo/draw/data/a;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "null cannot be cast to non-null type com.picsart.studio.brushlib.util.DrawingImageGraphHandler"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    check-cast p1, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHandler;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHandler;->convertToNewVersion()Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    :try_start_3
    const-string p1, "null cannot be cast to non-null type com.picsart.studio.brushlib.util.DrawingImageGraphHolder"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v2

    check-cast p1, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/util/DrawingImageGraphHolder;->convertToNewVersion()Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    :try_start_4
    instance-of p1, v2, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz p1, :cond_1

    check-cast v2, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v2

    :cond_1
    move-object p1, v0

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    move-exception p1

    goto :goto_4

    :catch_5
    move-exception p1

    goto :goto_6

    :goto_2
    :try_start_6
    throw p1

    :goto_3
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-static {v1, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    const-string p1, "Cannot open an input stream for the resource-container file"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :goto_4
    const-string v1, "a"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-nez v0, :cond_3

    new-instance v0, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-direct {v0}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    :cond_3
    return-object v0

    :goto_6
    throw p1

    :cond_4
    :goto_7
    new-instance p1, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    invoke-direct {p1}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;-><init>()V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
