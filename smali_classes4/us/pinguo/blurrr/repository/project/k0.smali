.class public final Lus/pinguo/blurrr/repository/project/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:[Ljava/io/File;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/io/File;

.field public final synthetic x:Ljava/io/File;

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/p0;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/k0;->w:Ljava/io/File;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/k0;->x:Ljava/io/File;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/k0;->y:Lus/pinguo/blurrr/repository/project/p0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/k0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/k0;->x:Ljava/io/File;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/k0;->y:Lus/pinguo/blurrr/repository/project/p0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/k0;->w:Ljava/io/File;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/k0;-><init>(Ljava/io/File;Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/k0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/k0;->v:I

    const/4 v2, 0x0

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/k0;->x:Ljava/io/File;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, p0, Lus/pinguo/blurrr/repository/project/k0;->u:I

    iget v6, p0, Lus/pinguo/blurrr/repository/project/k0;->t:I

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/k0;->n:[Ljava/io/File;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/project/k0;->w:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    array-length v1, p1

    move-object v7, p1

    move v6, v2

    :goto_0
    if-ge v6, v1, :cond_7

    aget-object p1, v7, v6

    new-instance v8, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_5

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/k0;->n:[Ljava/io/File;

    iput v6, p0, Lus/pinguo/blurrr/repository/project/k0;->t:I

    iput v1, p0, Lus/pinguo/blurrr/repository/project/k0;->u:I

    iput v5, p0, Lus/pinguo/blurrr/repository/project/k0;->v:I

    sget-object v9, Lca/I;->a:Lia/e;

    sget-object v9, Lia/d;->n:Lia/d;

    new-instance v10, Lus/pinguo/blurrr/repository/project/k0;

    const/4 v11, 0x0

    iget-object v12, p0, Lus/pinguo/blurrr/repository/project/k0;->y:Lus/pinguo/blurrr/repository/project/p0;

    invoke-direct {v10, p1, v8, v12, v11}, Lus/pinguo/blurrr/repository/project/k0;-><init>(Ljava/io/File;Ljava/io/File;Lus/pinguo/blurrr/repository/project/p0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v9, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v8, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v8

    new-array v9, v5, [Ljava/nio/file/CopyOption;

    sget-object v10, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v10, v9, v2

    invoke-static {p1, v8, v9}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    :cond_6
    :goto_2
    add-int/2addr v6, v5

    goto :goto_0

    :cond_7
    :goto_3
    return-object v3
.end method
