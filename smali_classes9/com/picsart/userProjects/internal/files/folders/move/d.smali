.class public final Lcom/picsart/userProjects/internal/files/folders/move/d;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/yd0/a;

.field public final e:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/yd0/a;Lcom/picsart/userProjects/internal/files/data/FilesApiService;Ljava/lang/String;)V
    .locals 1

    const-string v0, "folderName"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->d:Lmyobfuscated/yd0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->e:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ad0/k;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/files/folders/move/d;->j(Lmyobfuscated/Ad0/k;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ad0/t;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/files/folders/move/d;->k(Lmyobfuscated/Ad0/t;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Ad0/k;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ad0/k;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/Ad0/k;->a:Lmyobfuscated/Ad0/k;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object p1, p1, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ad0/y;

    iget-object p2, p2, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeAction$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->d:Lmyobfuscated/yd0/a;

    check-cast p3, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->e(Ljava/lang/String;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/vR/f;

    new-instance p1, Lmyobfuscated/Ad0/m;

    invoke-direct {p1, p3}, Lmyobfuscated/Ad0/m;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Lmyobfuscated/Ad0/t;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ad0/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ad0/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ad0/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lmyobfuscated/Ad0/q;->a:Lmyobfuscated/Ad0/q;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance p1, Lmyobfuscated/Ad0/l;

    invoke-direct {p1, p3}, Lmyobfuscated/Ad0/l;-><init>(Lmyobfuscated/Ad0/t;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iget-object p1, p1, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    instance-of p3, p1, Lmyobfuscated/vR/w1;

    if-eqz p3, :cond_5

    check-cast p1, Lmyobfuscated/vR/w1;

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p1, :cond_6

    move-object p1, v7

    :cond_6
    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v7

    :goto_2
    if-eqz p1, :cond_f

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_6

    :cond_8
    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->label:I

    iget-object p3, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->d:Lmyobfuscated/yd0/a;

    check-cast p3, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->f(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast p3, Lmyobfuscated/vR/f;

    new-instance p1, Lmyobfuscated/vR/w1;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ad0/y;

    iget-object p2, p2, Lmyobfuscated/Ad0/y;->e:Lmyobfuscated/vR/f;

    invoke-virtual {p2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_a

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    instance-of p2, p3, Lmyobfuscated/vR/w1;

    if-eqz p2, :cond_c

    check-cast p3, Lmyobfuscated/vR/w1;

    goto :goto_4

    :cond_c
    move-object p3, v7

    :goto_4
    if-eqz p3, :cond_e

    iget-object p2, p3, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    move-object v7, p2

    :goto_5
    check-cast v7, Ljava/lang/String;

    :cond_e
    iput-object v7, p1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Ad0/m;

    invoke-direct {p2, p1}, Lmyobfuscated/Ad0/m;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v6

    :cond_f
    :goto_6
    sget-object p1, Lmyobfuscated/Ad0/n;->a:Lmyobfuscated/Ad0/n;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v6

    :cond_10
    sget-object p3, Lmyobfuscated/Ad0/s;->a:Lmyobfuscated/Ad0/s;

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_11

    new-instance p3, Lmyobfuscated/Ad0/l;

    invoke-direct {p3, p1}, Lmyobfuscated/Ad0/l;-><init>(Lmyobfuscated/Ad0/t;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->label:I

    sget-object p1, Lmyobfuscated/Ad0/k;->a:Lmyobfuscated/Ad0/k;

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/userProjects/internal/files/folders/move/d;->j(Lmyobfuscated/Ad0/k;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_7

    :cond_11
    instance-of p3, p1, Lmyobfuscated/Ad0/r;

    if-eqz p3, :cond_13

    new-instance p3, Lmyobfuscated/Ad0/l;

    invoke-direct {p3, p1}, Lmyobfuscated/Ad0/l;-><init>(Lmyobfuscated/Ad0/t;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ad0/y;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$executeIntent$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/userProjects/internal/files/folders/move/d;->l(Lmyobfuscated/Ad0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    :goto_7
    return-object v1

    :cond_12
    return-object v6

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l(Lmyobfuscated/Ad0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/move/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->d:Lmyobfuscated/yd0/a;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ad0/o;->a:Lmyobfuscated/Ad0/o;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ad0/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ad0/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ad0/y;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/Ad0/y;->j:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Ad0/y;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Ad0/y;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz p2, :cond_8

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->I$0:I

    iput v6, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->e:Lcom/picsart/userProjects/internal/files/data/FilesApiService;

    invoke-interface {p1, p2, v0}, Lcom/picsart/userProjects/internal/files/data/FilesApiService;->getFileByPhotoId(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object p1, v2

    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v2, p2, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_7

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jb0/l;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jb0/k;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/Jb0/k;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v8

    :goto_2
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_3
    move-object v2, p1

    move-object p1, p2

    goto :goto_4

    :cond_7
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_8
    :goto_4
    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    move-object p2, v3

    check-cast p2, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual {p2, v2, p1, v0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v5, p2, Lmyobfuscated/SC/i;

    if-eqz v5, :cond_b

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    check-cast v3, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual {v3, v2, p1, v0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    invoke-virtual {p0, v7}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ad0/u;

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/move/d;->f:Ljava/lang/String;

    invoke-direct {p1, p2}, Lmyobfuscated/Ad0/u;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_c

    invoke-virtual {p0, v7}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ad0/v;

    const p2, 0x7f140a68

    invoke-direct {p1, p2}, Lmyobfuscated/Ad0/v;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_d

    invoke-virtual {p0, v7}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ad0/v;

    const p2, 0x7f140ed6

    invoke-direct {p1, p2}, Lmyobfuscated/Ad0/v;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
