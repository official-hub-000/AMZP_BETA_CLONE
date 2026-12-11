.class final Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$readEditingDataOrigin$2"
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
            "Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->$project:Lmyobfuscated/iW/d;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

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

    new-instance p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->$project:Lmyobfuscated/iW/d;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;-><init>(Lmyobfuscated/iW/d;Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "a"

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->$project:Lmyobfuscated/iW/d;

    iget-object v1, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v2, "editingdat.aaf"

    invoke-virtual {v1, v2}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object v2, v2, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    move-exception v3

    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    goto/16 :goto_3

    :catch_1
    move-exception v3

    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    goto/16 :goto_5

    :catch_2
    move-exception v3

    move-object v5, v2

    move-object v2, p1

    move-object p1, v5

    goto/16 :goto_6

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v0, p1

    move-object p1, v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, p1

    :goto_1
    move-object p1, v0

    goto/16 :goto_8

    :catch_3
    move-exception v3

    move-object v2, p1

    goto :goto_3

    :catch_4
    move-exception v3

    move-object v2, p1

    goto :goto_5

    :catch_5
    move-exception v3

    move-object v2, p1

    goto :goto_6

    :cond_1
    :try_start_3
    const-string v1, "Cannot open an input stream for the editing-data file"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, p1

    move-object v2, v1

    goto :goto_1

    :catch_6
    move-exception v3

    move-object v1, p1

    move-object v2, v1

    goto :goto_3

    :catch_7
    move-exception v3

    move-object v1, p1

    move-object v2, v1

    goto :goto_5

    :catch_8
    move-exception v3

    move-object v1, p1

    move-object v2, v1

    goto :goto_6

    :cond_2
    move-object v0, p1

    move-object v1, v0

    :goto_2
    iget-object v2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {v2, p1}, Lcom/socialin/android/photo/draw/data/a;->a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {p1, v1}, Lcom/socialin/android/photo/draw/data/a;->a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V

    return-object v0

    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {v0, p1}, Lcom/socialin/android/photo/draw/data/a;->a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {p1, v1}, Lcom/socialin/android/photo/draw/data/a;->a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V

    goto :goto_7

    :goto_5
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :goto_7
    return-object v2

    :goto_8
    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {v0, v2}, Lcom/socialin/android/photo/draw/data/a;->a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$readEditingDataOrigin$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    invoke-static {v0, v1}, Lcom/socialin/android/photo/draw/data/a;->a(Lcom/socialin/android/photo/draw/data/a;Ljava/io/InputStream;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
