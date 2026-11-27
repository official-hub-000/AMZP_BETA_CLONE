.class public final LMa/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LMa/b;->n:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LMa/b;

    iget-object p0, p0, LMa/b;->n:Ljava/io/File;

    invoke-direct {p1, p0, p2}, LMa/b;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LMa/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LMa/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LMa/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/16 p1, 0x8

    :try_start_0
    new-array v0, p1, [B

    new-instance v1, Ljava/io/FileInputStream;

    iget-object p0, p0, LMa/b;->n:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p0

    if-ne p0, p1, :cond_4

    const/4 p0, 0x0

    aget-byte p1, v0, p0

    const/16 v2, -0x77

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    aget-byte v2, v0, v3

    const/16 v4, 0x50

    if-ne v2, v4, :cond_0

    const/4 v2, 0x2

    aget-byte v2, v0, v2

    const/16 v4, 0x4e

    if-ne v2, v4, :cond_0

    const/4 v2, 0x3

    aget-byte v2, v0, v2

    const/16 v4, 0x47

    if-ne v2, v4, :cond_0

    const/4 v2, 0x4

    aget-byte v2, v0, v2

    const/16 v4, 0xd

    if-ne v2, v4, :cond_0

    const/4 v2, 0x5

    aget-byte v2, v0, v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_0

    const/4 v2, 0x6

    aget-byte v2, v0, v2

    const/16 v5, 0x1a

    if-ne v2, v5, :cond_0

    const/4 v2, 0x7

    aget-byte v2, v0, v2

    if-ne v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move v2, p0

    :goto_0
    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    aget-byte p1, v0, v3

    const/16 v0, -0x28

    if-ne p1, v0, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    if-nez v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move p0, v3

    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object p0

    :cond_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v1, p0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
