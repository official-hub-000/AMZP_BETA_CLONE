.class public final Lcom/picsart/userProjects/internal/files/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/pd0/d;

.field public final e:Lmyobfuscated/Cd0/T;

.field public final f:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

.field public final g:Lcom/picsart/userProjects/internal/files/data/FileItemApiService;

.field public h:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/pd0/d;Lmyobfuscated/Cd0/T;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lcom/picsart/userProjects/internal/files/data/FileItemApiService;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/store/a;->d:Lmyobfuscated/pd0/d;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/store/a;->e:Lmyobfuscated/Cd0/T;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/store/a;->f:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/store/a;->g:Lcom/picsart/userProjects/internal/files/data/FileItemApiService;

    return-void
.end method

.method public static final j(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->label:I

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Cd0/U;

    iget-object p2, p2, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    if-nez p2, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lcom/picsart/userProjects/internal/files/store/a;->g:Lcom/picsart/userProjects/internal/files/data/FileItemApiService;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFolderInfo$1;->label:I

    invoke-interface {v2, p2, v0}, Lcom/picsart/userProjects/internal/files/data/FileItemApiService;->getUserFileItem(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_5

    check-cast p2, Lmyobfuscated/SC/i;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-eqz p2, :cond_6

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jb0/k;

    if-eqz p2, :cond_6

    invoke-static {p2}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v5

    :goto_3
    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    :cond_7
    if-nez v5, :cond_8

    :goto_4
    return-object v4

    :cond_8
    new-instance p2, Lmyobfuscated/Cd0/l;

    iget-object v0, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    iget-object v2, v5, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v2}, Lmyobfuscated/Cd0/l;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/store/a;->s(Lmyobfuscated/Qk0/a;Lmyobfuscated/Cd0/l;)V

    return-object v4
.end method

.method public static p(Ljava/util/ArrayList;I)Z
    .locals 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lmyobfuscated/cd0/d;

    instance-of v5, v3, Lmyobfuscated/cd0/b;

    if-eqz v5, :cond_0

    check-cast v3, Lmyobfuscated/cd0/b;

    iget-object v3, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v5, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-boolean v3, v3, Lcom/picsart/userProjects/api/files/FileItem$Project;->F:Z

    if-eqz v3, :cond_0

    if-eq v2, p1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-super {p0}, Lcom/picsart/mvi/coroutines/a;->b()V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/store/a;->k()V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Cd0/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/store/a;->l(Lmyobfuscated/Cd0/a;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Cd0/C;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/files/store/a;->m(Lmyobfuscated/Cd0/C;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/store/a;->h:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/store/a;->h:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/userProjects/internal/files/store/a;->h:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final l(Lmyobfuscated/Cd0/a;Lmyobfuscated/Qk0/a;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lmyobfuscated/Cd0/a;->b:Z

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/mvi/coroutines/a;->c:Lmyobfuscated/il0/c;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$executeAction$2;

    invoke-direct {v0, p0, p2, v2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$executeAction$2;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/store/a;->k()V

    new-instance p2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadFiles$1;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Cd0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v2, v2, p2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/store/a;->h:Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m(Lmyobfuscated/Cd0/C;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lmyobfuscated/Cd0/t;->a:Lmyobfuscated/Cd0/t;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2, v3}, Lcom/picsart/userProjects/internal/files/store/a;->n(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    move-object/from16 v33, v6

    goto/16 :goto_23

    :cond_1
    sget-object v4, Lmyobfuscated/Cd0/u;->a:Lmyobfuscated/Cd0/u;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    new-instance v3, Lmyobfuscated/Cd0/b;

    invoke-direct {v3, v1}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Cd0/a;

    invoke-direct {v1, v7, v7}, Lmyobfuscated/Cd0/a;-><init>(ZZ)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/userProjects/internal/files/store/a;->l(Lmyobfuscated/Cd0/a;Lmyobfuscated/Qk0/a;)V

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v6

    :cond_2
    instance-of v4, v1, Lmyobfuscated/Cd0/z;

    if-eqz v4, :cond_3

    check-cast v1, Lmyobfuscated/Cd0/z;

    new-instance v3, Lmyobfuscated/Cd0/b;

    invoke-direct {v3, v1}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-boolean v2, v2, Lmyobfuscated/Cd0/U;->i:Z

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Cd0/N;

    iget-object v1, v1, Lmyobfuscated/Cd0/z;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lmyobfuscated/Cd0/N;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v6

    :cond_3
    instance-of v4, v1, Lmyobfuscated/Cd0/x;

    if-eqz v4, :cond_4

    new-instance v2, Lmyobfuscated/Cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Cd0/M;->a:Lmyobfuscated/Cd0/M;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    instance-of v4, v1, Lmyobfuscated/Cd0/n;

    sget-object v5, Lmyobfuscated/Cd0/F;->a:Lmyobfuscated/Cd0/F;

    if-eqz v4, :cond_5

    new-instance v2, Lmyobfuscated/Cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    instance-of v4, v1, Lmyobfuscated/Cd0/A;

    if-eqz v4, :cond_7

    check-cast v1, Lmyobfuscated/Cd0/A;

    iget-boolean v2, v1, Lmyobfuscated/Cd0/A;->a:Z

    if-nez v2, :cond_6

    invoke-virtual {v0, v5}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_6
    new-instance v2, Lmyobfuscated/Cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v6

    :cond_7
    instance-of v4, v1, Lmyobfuscated/Cd0/s;

    if-eqz v4, :cond_8

    check-cast v1, Lmyobfuscated/Cd0/s;

    iget-object v1, v1, Lmyobfuscated/Cd0/s;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/userProjects/internal/files/store/a;->o(Lmyobfuscated/Qk0/a;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_8
    instance-of v4, v1, Lmyobfuscated/Cd0/p;

    if-eqz v4, :cond_1d

    check-cast v1, Lmyobfuscated/Cd0/p;

    iget-object v10, v1, Lmyobfuscated/Cd0/p;->b:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Cd0/p;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-object v4, v4, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v4}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_9

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/cd0/d;

    instance-of v9, v7, Lmyobfuscated/cd0/b;

    if-eqz v9, :cond_18

    move-object v9, v7

    check-cast v9, Lmyobfuscated/cd0/b;

    iget-object v9, v9, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v9}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    instance-of v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v7, :cond_e

    move-object v7, v9

    check-cast v7, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v11, v1, Lmyobfuscated/Cd0/p;->c:Ljava/lang/Boolean;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_1

    :cond_a
    iget-boolean v11, v7, Lcom/picsart/userProjects/api/files/FileItem$Folder;->q:Z

    :goto_1
    instance-of v12, v3, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v12, :cond_b

    move-object v12, v3

    check-cast v12, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_c

    iget-object v12, v12, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    if-nez v12, :cond_d

    :cond_c
    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object v12, v9, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    :cond_d
    const v9, 0xff7a

    invoke-static {v7, v10, v11, v12, v9}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->Q(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;ZLjava/lang/String;I)Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move-result-object v9

    move-object/from16 v30, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    const/16 v32, 0x0

    :goto_3
    move-object v5, v0

    goto/16 :goto_6

    :cond_e
    instance-of v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;

    const-string v11, "sourceUrl"

    const-string v12, "updatedOn"

    const-string v13, "createdOn"

    const-string v14, "id"

    const-string v15, "title"

    if-eqz v7, :cond_f

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$Font;

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->p:Ljava/lang/String;

    const/16 v32, 0x0

    iget-object v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->q:Ljava/lang/String;

    move-object/from16 p1, v3

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->r:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->s:Ljava/lang/Long;

    move-object/from16 v17, v3

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->t:Ljava/lang/Long;

    move-object/from16 v18, v3

    move-object/from16 p3, v4

    iget-wide v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->u:J

    move-wide/from16 v19, v3

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->v:Ljava/util/Date;

    iget-object v4, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->w:Ljava/util/Date;

    move-object/from16 v33, v6

    iget-boolean v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->x:Z

    move/from16 v21, v6

    iget-boolean v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->y:Z

    iget-object v9, v9, Lcom/picsart/userProjects/api/files/FileItem$Font;->z:Ljava/lang/String;

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v9

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$Font;

    move-object v11, v7

    move-object v12, v8

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-wide/from16 v16, v19

    move/from16 v20, v21

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v6

    invoke-direct/range {v9 .. v22}, Lcom/picsart/userProjects/api/files/FileItem$Font;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;ZZLjava/lang/String;)V

    move-object/from16 v30, v1

    move-object/from16 v34, v5

    goto :goto_3

    :cond_f
    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 v33, v6

    const/16 v32, 0x0

    instance-of v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;

    const-string v4, "previewUrl"

    if-eqz v3, :cond_10

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$Image;

    sget-object v3, Lcom/picsart/userProjects/api/files/FileItem$Image;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->p:Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->q:Ljava/lang/String;

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->r:Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->s:Ljava/lang/Long;

    move-object/from16 v16, v6

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->t:Ljava/lang/Long;

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    iget-wide v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->u:J

    move-wide/from16 v19, v6

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->v:Ljava/lang/String;

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->w:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->x:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-boolean v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->y:Z

    move/from16 v23, v8

    iget v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->z:I

    move/from16 v24, v8

    iget v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->A:I

    move/from16 v25, v8

    iget-object v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->B:Ljava/util/Date;

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->C:Ljava/util/Date;

    move-object/from16 v34, v5

    iget-boolean v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->D:Z

    move/from16 v26, v5

    iget-boolean v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->E:Z

    move/from16 v27, v5

    iget-boolean v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->F:Z

    move/from16 v28, v5

    iget-boolean v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->G:Z

    move/from16 v29, v5

    iget-boolean v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->H:Z

    iget-boolean v9, v9, Lcom/picsart/userProjects/api/files/FileItem$Image;->I:Z

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v31, v9

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$Image;

    move-object v11, v3

    move/from16 v30, v5

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v15, v18

    move-wide/from16 v16, v19

    move-object/from16 v18, v21

    move-object/from16 v14, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move/from16 v23, v25

    move-object/from16 v25, v2

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v24, v8

    invoke-direct/range {v9 .. v31}, Lcom/picsart/userProjects/api/files/FileItem$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Date;Ljava/util/Date;ZZZZZZ)V

    move-object v5, v0

    move-object/from16 v30, v1

    goto/16 :goto_6

    :cond_10
    move-object/from16 v34, v5

    instance-of v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;

    const-string v3, "durationText"

    if-eqz v2, :cond_11

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$Video;

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->p:Ljava/lang/String;

    iget-object v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->q:Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->r:Ljava/lang/String;

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->s:Ljava/lang/Long;

    iget-object v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->t:Ljava/lang/Long;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    iget-wide v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->u:J

    move-wide/from16 v18, v5

    iget-object v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->v:Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->w:Ljava/lang/String;

    move-object/from16 v20, v7

    iget v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->x:I

    move/from16 v21, v7

    iget v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->y:I

    move/from16 v22, v7

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->z:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->A:Ljava/util/Date;

    iget-object v0, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->B:Ljava/util/Date;

    move-object/from16 v30, v1

    iget-boolean v1, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->C:Z

    iget-boolean v9, v9, Lcom/picsart/userProjects/api/files/FileItem$Video;->D:Z

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v26, v9

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$Video;

    move-object/from16 v24, v0

    move/from16 v25, v1

    move-object v11, v2

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-wide/from16 v16, v18

    move-object/from16 v14, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v15, v23

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v9 .. v26}, Lcom/picsart/userProjects/api/files/FileItem$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)V

    :goto_4
    move-object/from16 v5, p0

    goto/16 :goto_6

    :cond_11
    move-object/from16 v30, v1

    instance-of v0, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-eqz v0, :cond_12

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    iget-object v0, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->p:Ljava/lang/String;

    iget-object v1, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->q:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->r:Ljava/lang/String;

    iget-object v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->s:Ljava/lang/Long;

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->t:Ljava/lang/Long;

    iget-wide v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->u:J

    move-object/from16 v16, v1

    iget-object v1, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->v:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->w:Ljava/lang/String;

    move-object/from16 v18, v5

    iget v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->x:I

    move/from16 v20, v5

    iget v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->y:I

    move/from16 v21, v5

    iget-object v5, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->z:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->A:Ljava/util/Date;

    move-wide/from16 v22, v7

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->B:Ljava/util/Date;

    iget-boolean v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->C:Z

    iget-boolean v9, v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;->D:Z

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v26, v9

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    move-object v11, v0

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-wide/from16 v16, v22

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v9 .. v26}, Lcom/picsart/userProjects/api/files/FileItem$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)V

    goto :goto_4

    :cond_12
    instance-of v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-eqz v0, :cond_13

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    iget-object v11, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->p:Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->q:Ljava/lang/String;

    iget-object v1, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->r:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->s:Ljava/lang/Long;

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->t:Ljava/lang/Long;

    iget-wide v4, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->u:J

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->v:Ljava/util/Date;

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->w:Ljava/util/Date;

    iget-boolean v8, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->x:Z

    move-object/from16 v16, v0

    iget-boolean v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->y:Z

    move/from16 v21, v0

    iget-boolean v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->z:Z

    move/from16 v22, v0

    iget-object v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->C:I

    iget v9, v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;->D:I

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v26, v9

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    move/from16 v25, v0

    move-object v13, v1

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v12, v16

    move-wide/from16 v16, v4

    invoke-direct/range {v9 .. v26}, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;Ljava/util/Date;ZZZLjava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_13
    instance-of v0, v9, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v0, :cond_15

    move-object/from16 v16, v9

    check-cast v16, Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-object/from16 v0, v30

    iget-object v1, v0, Lmyobfuscated/Cd0/p;->b:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0x3fffffe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v22}, Lcom/picsart/userProjects/api/files/FileItem$Project;->Q(Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v9

    iget-object v1, v9, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-eqz v1, :cond_14

    new-instance v2, Lmyobfuscated/Cd0/K;

    invoke-direct {v2, v1, v10}, Lmyobfuscated/Cd0/K;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_14
    move-object/from16 v5, p0

    :goto_5
    move-object/from16 v30, v0

    goto/16 :goto_6

    :cond_15
    move-object/from16 v5, p0

    move-object/from16 v0, v30

    instance-of v1, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v1, :cond_16

    check-cast v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    sget-object v1, Lcom/picsart/userProjects/api/files/FileItem$Replay;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->p:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->q:Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->r:Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->s:Ljava/lang/Long;

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->t:Ljava/lang/Long;

    move-object v8, v2

    move-object/from16 v16, v3

    iget-wide v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->u:J

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    move-wide/from16 v17, v2

    iget-object v2, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    move-object/from16 v19, v6

    iget v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    move/from16 v21, v6

    iget v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    move/from16 v22, v6

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->A:Lcom/picsart/social/model/ReplayPlayerUiModel;

    move-object/from16 v23, v6

    iget-object v6, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->B:Ljava/util/Date;

    move-object/from16 v20, v7

    iget-object v7, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->C:Ljava/util/Date;

    move-object/from16 v24, v8

    iget-boolean v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    move/from16 v26, v8

    iget-boolean v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->E:Z

    move/from16 v27, v8

    iget-boolean v8, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->F:Z

    iget-boolean v9, v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;->G:Z

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "picsartContentId"

    invoke-static {v0, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v29, v9

    new-instance v9, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    move-object v11, v1

    move-object/from16 v25, v7

    move/from16 v28, v8

    move-object/from16 v13, v16

    move-wide/from16 v16, v17

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v12, v24

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    invoke-direct/range {v9 .. v29}, Lcom/picsart/userProjects/api/files/FileItem$Replay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/social/model/ReplayPlayerUiModel;Ljava/util/Date;Ljava/util/Date;ZZZZ)V

    goto :goto_6

    :cond_16
    move-object/from16 v30, v0

    instance-of v0, v9, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v0, :cond_17

    :goto_6
    new-instance v7, Lmyobfuscated/cd0/b;

    invoke-direct {v7, v9}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    :goto_7
    move-object/from16 v0, v34

    goto :goto_8

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_18
    move-object/from16 v30, v1

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    const/16 v32, 0x0

    move-object v5, v0

    goto :goto_7

    :goto_8
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v1, v30

    move-object/from16 v6, v33

    goto/16 :goto_0

    :cond_19
    move-object/from16 v32, v5

    move-object v5, v0

    move-object/from16 v0, v32

    move-object/from16 v33, v6

    const/16 v32, 0x0

    new-instance v1, Lmyobfuscated/vR/w1;

    invoke-direct {v1, v0}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of v2, v0, Lmyobfuscated/vR/w1;

    if-eqz v2, :cond_1a

    check-cast v0, Lmyobfuscated/vR/w1;

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v32

    :goto_9
    if-eqz v0, :cond_1c

    iget-object v0, v0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez v0, :cond_1b

    move-object/from16 v8, v32

    goto :goto_a

    :cond_1b
    move-object v8, v0

    :goto_a
    check-cast v8, Ljava/lang/String;

    goto :goto_b

    :cond_1c
    move-object/from16 v8, v32

    :goto_b
    iput-object v8, v1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Cd0/h;

    invoke-direct {v0, v1}, Lmyobfuscated/Cd0/h;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {v5, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Cd0/O;->a:Lmyobfuscated/Cd0/O;

    invoke-virtual {v5, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v33

    :cond_1d
    move-object v5, v0

    move-object/from16 v33, v6

    const/16 v32, 0x0

    instance-of v0, v1, Lmyobfuscated/Cd0/l;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, Lmyobfuscated/Cd0/l;

    move-object/from16 v2, p2

    invoke-virtual {v5, v2, v0}, Lcom/picsart/userProjects/internal/files/store/a;->s(Lmyobfuscated/Qk0/a;Lmyobfuscated/Cd0/l;)V

    return-object v33

    :cond_1e
    move-object/from16 v2, p2

    instance-of v0, v1, Lmyobfuscated/Cd0/r;

    sget-object v4, Lmyobfuscated/Cd0/E;->a:Lmyobfuscated/Cd0/E;

    const/4 v6, -0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, Lmyobfuscated/Cd0/r;

    iget-object v1, v0, Lmyobfuscated/Cd0/r;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    new-instance v3, Lmyobfuscated/Cd0/I;

    iget-object v9, v2, Lmyobfuscated/Cd0/U;->a:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    iget-object v0, v0, Lmyobfuscated/Cd0/r;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v9, v0}, Lmyobfuscated/Cd0/I;-><init>(Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    iget-object v0, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    invoke-virtual {v0, v1}, Lmyobfuscated/pd0/f;->h(Lcom/picsart/userProjects/api/files/FileItem;)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_c
    move-object v0, v5

    goto/16 :goto_23

    :cond_1f
    invoke-virtual {v5, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_20
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/cd0/d;

    instance-of v4, v4, Lmyobfuscated/cd0/a;

    if-eqz v4, :cond_21

    goto :goto_e

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_22
    move v3, v6

    :goto_e
    if-eq v3, v6, :cond_23

    add-int/2addr v3, v8

    new-instance v2, Lmyobfuscated/cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_f

    :cond_23
    new-instance v2, Lmyobfuscated/cd0/b;

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_f
    new-instance v1, Lmyobfuscated/vR/w1;

    invoke-direct {v1, v0}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    instance-of v0, v10, Lmyobfuscated/vR/w1;

    if-eqz v0, :cond_24

    check-cast v10, Lmyobfuscated/vR/w1;

    goto :goto_10

    :cond_24
    move-object/from16 v10, v32

    :goto_10
    if-eqz v10, :cond_26

    iget-object v0, v10, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez v0, :cond_25

    move-object/from16 v8, v32

    goto :goto_11

    :cond_25
    move-object v8, v0

    :goto_11
    check-cast v8, Ljava/lang/String;

    goto :goto_12

    :cond_26
    move-object/from16 v8, v32

    :goto_12
    iput-object v8, v1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Cd0/h;

    invoke-direct {v0, v1}, Lmyobfuscated/Cd0/h;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {v5, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v33

    :cond_27
    instance-of v0, v1, Lmyobfuscated/Cd0/q;

    if-eqz v0, :cond_35

    move-object v0, v1

    check-cast v0, Lmyobfuscated/Cd0/q;

    iget-object v0, v0, Lmyobfuscated/Cd0/q;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v2, v1, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object v3, v1, Lmyobfuscated/Cd0/U;->d:Lcom/picsart/userProjects/api/files/ViewType;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v2, v0}, Lmyobfuscated/pd0/f;->h(Lcom/picsart/userProjects/api/files/FileItem;)Z

    move-result v9

    iget-object v2, v2, Lmyobfuscated/pd0/f;->c:Lcom/picsart/userProjects/api/files/Filter;

    if-nez v9, :cond_28

    goto/16 :goto_c

    :cond_28
    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_29

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_29
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v7

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/cd0/d;

    instance-of v13, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v13, :cond_2a

    instance-of v12, v12, Lmyobfuscated/cd0/c;

    goto :goto_14

    :cond_2a
    instance-of v12, v12, Lmyobfuscated/cd0/a;

    :goto_14
    if-eqz v12, :cond_2b

    goto :goto_15

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_2c
    move v11, v6

    :goto_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x5

    if-lt v10, v12, :cond_2f

    instance-of v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v10, :cond_2f

    sget-object v10, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne v3, v10, :cond_2f

    sget-object v10, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v2, v10, :cond_2f

    sget-object v10, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v2, v10, :cond_2f

    move v10, v7

    move v13, v10

    move v14, v13

    :goto_16
    if-ge v10, v12, :cond_2e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/cd0/d;

    instance-of v12, v15, Lmyobfuscated/cd0/b;

    if-eqz v12, :cond_2d

    check-cast v15, Lmyobfuscated/cd0/b;

    iget-object v12, v15, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v12, v12, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v12, :cond_2d

    add-int/lit8 v13, v13, 0x1

    move v14, v10

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    const/4 v12, 0x5

    goto :goto_16

    :cond_2e
    const/4 v10, 0x3

    if-lt v13, v10, :cond_2f

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2f
    add-int/lit8 v10, v11, 0x1

    if-ne v11, v6, :cond_30

    instance-of v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v6, :cond_30

    sget-object v6, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    if-ne v3, v6, :cond_30

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->FOLDERS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v2, v3, :cond_30

    sget-object v3, Lcom/picsart/userProjects/api/files/Filter;->ALBUMS:Lcom/picsart/userProjects/api/files/Filter;

    if-eq v2, v3, :cond_30

    move v2, v8

    goto :goto_17

    :cond_30
    move v2, v7

    :goto_17
    if-eqz v2, :cond_31

    new-instance v2, Lmyobfuscated/cd0/c;

    invoke-direct {v2, v7}, Lmyobfuscated/cd0/c;-><init>(Z)V

    invoke-virtual {v9, v7, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v2, Lmyobfuscated/cd0/a;->b:Lmyobfuscated/cd0/a;

    invoke-virtual {v9, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_18

    :cond_31
    move v8, v10

    :goto_18
    new-instance v2, Lmyobfuscated/cd0/b;

    invoke-direct {v2, v0}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v9, v8, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/vR/w1;

    invoke-direct {v0, v9}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/vR/w1;

    if-eqz v2, :cond_32

    check-cast v1, Lmyobfuscated/vR/w1;

    goto :goto_19

    :cond_32
    move-object/from16 v1, v32

    :goto_19
    if-eqz v1, :cond_34

    iget-object v1, v1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez v1, :cond_33

    move-object/from16 v8, v32

    goto :goto_1a

    :cond_33
    move-object v8, v1

    :goto_1a
    check-cast v8, Ljava/lang/String;

    goto :goto_1b

    :cond_34
    move-object/from16 v8, v32

    :goto_1b
    iput-object v8, v0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Cd0/h;

    invoke-direct {v1, v0}, Lmyobfuscated/Cd0/h;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {v5, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v33

    :cond_35
    instance-of v0, v1, Lmyobfuscated/Cd0/v;

    if-eqz v0, :cond_36

    invoke-virtual {v5, v2}, Lcom/picsart/userProjects/internal/files/store/a;->q(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v33

    :cond_36
    instance-of v0, v1, Lmyobfuscated/Cd0/B;

    if-eqz v0, :cond_44

    move-object v0, v1

    check-cast v0, Lmyobfuscated/Cd0/B;

    iget-object v3, v0, Lmyobfuscated/Cd0/B;->a:Lmyobfuscated/Ob0/b;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    iget-object v0, v0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_37

    goto/16 :goto_c

    :cond_37
    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v5, v7

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_42

    check-cast v0, Lmyobfuscated/cd0/d;

    instance-of v1, v0, Lmyobfuscated/cd0/b;

    if-eqz v1, :cond_41

    check-cast v0, Lmyobfuscated/cd0/b;

    iget-object v0, v0, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v1, :cond_38

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    goto :goto_1d

    :cond_38
    move-object/from16 v0, v32

    :goto_1d
    if-eqz v0, :cond_3f

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-eqz v1, :cond_39

    iget-object v4, v3, Lmyobfuscated/Ob0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    :cond_39
    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/Ob0/b;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_3a
    move v1, v8

    goto :goto_1e

    :cond_3b
    move v1, v7

    :goto_1e
    if-eqz v1, :cond_3c

    move-object v11, v0

    goto :goto_1f

    :cond_3c
    move-object/from16 v11, v32

    :goto_1f
    if-eqz v11, :cond_3f

    iget-boolean v0, v3, Lmyobfuscated/Ob0/b;->c:Z

    xor-int/lit8 v15, v0, 0x1

    iget-boolean v0, v3, Lmyobfuscated/Ob0/b;->d:Z

    iget-object v1, v3, Lmyobfuscated/Ob0/b;->e:Ljava/lang/String;

    if-nez v1, :cond_3d

    iget-object v1, v11, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    :cond_3d
    move-object v14, v1

    iget-object v1, v3, Lmyobfuscated/Ob0/b;->f:Ljava/lang/String;

    if-nez v1, :cond_3e

    iget-object v1, v11, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    :cond_3e
    move-object v13, v1

    const/4 v12, 0x0

    const v17, 0x3fcfe7f

    move/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/picsart/userProjects/api/files/FileItem$Project;->Q(Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)Lcom/picsart/userProjects/api/files/FileItem$Project;

    move-result-object v4

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/store/a;->t(Lmyobfuscated/Qk0/a;Ljava/util/ArrayList;Lmyobfuscated/Ob0/b;Lcom/picsart/userProjects/api/files/FileItem$Project;I)V

    return-object v33

    :cond_3f
    invoke-static {v6}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v0

    if-ne v5, v0, :cond_40

    iget-boolean v0, v3, Lmyobfuscated/Ob0/b;->d:Z

    if-eqz v0, :cond_40

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/userProjects/internal/files/store/a;->t(Lmyobfuscated/Qk0/a;Ljava/util/ArrayList;Lmyobfuscated/Ob0/b;Lcom/picsart/userProjects/api/files/FileItem$Project;I)V

    move-object v2, v1

    goto :goto_20

    :cond_40
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto :goto_20

    :cond_41
    move-object/from16 v0, p0

    :goto_20
    move v5, v10

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v32

    :cond_43
    move-object/from16 v0, p0

    goto/16 :goto_23

    :cond_44
    move-object v0, v5

    instance-of v4, v1, Lmyobfuscated/Cd0/k;

    if-eqz v4, :cond_46

    new-instance v4, Lmyobfuscated/Cd0/b;

    invoke-direct {v4, v1}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {v0, v4}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Cd0/v;->a:Lmyobfuscated/Cd0/v;

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/userProjects/internal/files/store/a;->m(Lmyobfuscated/Cd0/C;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_45

    goto :goto_21

    :cond_45
    move-object/from16 v1, v33

    :goto_21
    if-ne v1, v2, :cond_4b

    return-object v1

    :cond_46
    instance-of v4, v1, Lmyobfuscated/Cd0/y;

    if-eqz v4, :cond_47

    check-cast v1, Lmyobfuscated/Cd0/y;

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/userProjects/internal/files/store/a;->r(Lmyobfuscated/Cd0/y;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_4b

    return-object v1

    :cond_47
    instance-of v3, v1, Lmyobfuscated/Cd0/o;

    if-eqz v3, :cond_49

    check-cast v1, Lmyobfuscated/Cd0/o;

    iget-object v1, v1, Lmyobfuscated/Cd0/o;->a:Lmyobfuscated/td0/h;

    sget-object v3, Lmyobfuscated/td0/d;->a:Lmyobfuscated/td0/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v0, v2}, Lcom/picsart/userProjects/internal/files/store/a;->q(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_22

    :cond_48
    new-instance v2, Lmyobfuscated/Cd0/H;

    invoke-direct {v2, v1}, Lmyobfuscated/Cd0/H;-><init>(Lmyobfuscated/td0/h;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_22
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v33

    :cond_49
    instance-of v3, v1, Lmyobfuscated/Cd0/m;

    if-eqz v3, :cond_4c

    check-cast v1, Lmyobfuscated/Cd0/m;

    iget-object v3, v1, Lmyobfuscated/Cd0/m;->b:Ljava/lang/String;

    const-string v4, "DUPLICATE_TO_MY_DRIVE"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/cd0/d;

    iget-object v4, v3, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Cd0/m;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    instance-of v4, v3, Lmyobfuscated/cd0/b;

    if-eqz v4, :cond_4a

    new-instance v1, Lmyobfuscated/Cd0/G;

    check-cast v3, Lmyobfuscated/cd0/b;

    iget-object v2, v3, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-direct {v1, v2}, Lmyobfuscated/Cd0/G;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_4b
    :goto_23
    return-object v33

    :cond_4c
    instance-of v1, v1, Lmyobfuscated/Cd0/w;

    if-eqz v1, :cond_4d

    sget-object v1, Lmyobfuscated/Cd0/L;->a:Lmyobfuscated/Cd0/L;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v33

    :cond_4d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final n(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Cd0/b;

    sget-object v2, Lmyobfuscated/Cd0/t;->a:Lmyobfuscated/Cd0/t;

    invoke-direct {p2, v2}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Cd0/U;

    iget-object p2, p2, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of v2, p2, Lmyobfuscated/vR/w1;

    if-eqz v2, :cond_3

    check-cast p2, Lmyobfuscated/vR/w1;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_5

    iget-object p2, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_d

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cd0/U;

    iget-object v2, v2, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$loadMore$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/store/a;->d:Lmyobfuscated/pd0/d;

    invoke-interface {v3, p2, v2, v0}, Lmyobfuscated/pd0/d;->a(Ljava/lang/String;Lmyobfuscated/pd0/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lmyobfuscated/vR/f;

    new-instance v0, Lmyobfuscated/vR/w1;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    instance-of p1, p2, Lmyobfuscated/vR/w1;

    if-eqz p1, :cond_a

    check-cast p2, Lmyobfuscated/vR/w1;

    goto :goto_4

    :cond_a
    move-object p2, v4

    :goto_4
    if-eqz p2, :cond_c

    iget-object p1, p2, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, p1

    :goto_5
    check-cast v4, Ljava/lang/String;

    :cond_c
    iput-object v4, v0, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Cd0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/Cd0/c;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Cd0/e;->a:Lmyobfuscated/Cd0/e;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final o(Lmyobfuscated/Qk0/a;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    iget-object v3, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/vR/f;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget v4, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$1:I

    iget v8, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/a;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v4, v1, :cond_5

    move v1, v8

    goto :goto_1

    :cond_5
    move v1, v9

    :goto_1
    invoke-interface/range {p1 .. p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-object v4, v4, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v4}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v9

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v10

    sub-int/2addr v4, v10

    const/16 v10, 0x1e

    if-ge v4, v10, :cond_7

    move v4, v8

    :goto_3
    move-object/from16 v10, p1

    goto :goto_4

    :cond_7
    move v4, v9

    goto :goto_3

    :goto_4
    iput-object v10, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$0:Ljava/lang/Object;

    move-object/from16 v11, p2

    iput-object v11, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$1:Ljava/lang/Object;

    iput v1, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$0:I

    iput v4, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$1:I

    iput v8, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->label:I

    iget-object v8, v0, Lcom/picsart/userProjects/internal/files/store/a;->f:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    invoke-virtual {v8}, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;->c()Lmyobfuscated/Ck0/w;

    if-ne v7, v3, :cond_8

    goto/16 :goto_e

    :cond_8
    move v8, v1

    :goto_5
    if-eqz v8, :cond_9

    sget-object v11, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    goto/16 :goto_d

    :cond_9
    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Cd0/U;

    iget-object v12, v12, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {v12}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_a

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lmyobfuscated/cd0/d;

    move-object v6, v11

    check-cast v6, Ljava/lang/Iterable;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_b

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v6}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v15, Lmyobfuscated/cd0/d;->a:Ljava/lang/String;

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_7
    const/4 v5, 0x2

    const/4 v6, 0x3

    goto :goto_6

    :cond_d
    :goto_8
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v13}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/cd0/d;

    instance-of v11, v6, Lmyobfuscated/cd0/b;

    if-eqz v11, :cond_10

    check-cast v6, Lmyobfuscated/cd0/b;

    iget-object v6, v6, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    instance-of v6, v6, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v5, Lmyobfuscated/CF/g;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    :goto_a
    new-instance v11, Lmyobfuscated/vR/w1;

    invoke-direct {v11, v1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Cd0/U;

    iget-object v1, v1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of v5, v1, Lmyobfuscated/vR/w1;

    if-eqz v5, :cond_12

    check-cast v1, Lmyobfuscated/vR/w1;

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_14

    iget-object v1, v1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez v1, :cond_13

    const/4 v1, 0x0

    :cond_13
    check-cast v1, Ljava/lang/String;

    goto :goto_c

    :cond_14
    const/4 v1, 0x0

    :goto_c
    iput-object v1, v11, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    :goto_d
    sget-object v1, Lmyobfuscated/Cd0/E;->a:Lmyobfuscated/Cd0/E;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/Cd0/d;

    invoke-direct {v1, v11}, Lmyobfuscated/Cd0/d;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    if-eqz v8, :cond_15

    new-instance v1, Lmyobfuscated/Cd0/a;

    invoke-direct {v1, v9, v9}, Lmyobfuscated/Cd0/a;-><init>(ZZ)V

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$0:I

    iput v4, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$1:I

    const/4 v4, 0x2

    iput v4, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->label:I

    invoke-virtual {v0, v1, v10}, Lcom/picsart/userProjects/internal/files/store/a;->l(Lmyobfuscated/Cd0/a;Lmyobfuscated/Qk0/a;)V

    if-ne v7, v3, :cond_16

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    if-eqz v4, :cond_16

    iput-object v5, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$0:I

    iput v4, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$removeItems$1;->label:I

    sget-object v1, Lmyobfuscated/Cd0/t;->a:Lmyobfuscated/Cd0/t;

    invoke-virtual {v0, v1, v10, v2}, Lcom/picsart/userProjects/internal/files/store/a;->m(Lmyobfuscated/Cd0/C;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    :goto_e
    return-object v3

    :cond_16
    return-object v7
.end method

.method public final q(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/w;
    .locals 2

    new-instance v0, Lmyobfuscated/Cd0/h;

    sget-object v1, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    invoke-direct {v0, v1}, Lmyobfuscated/Cd0/h;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Cd0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmyobfuscated/Cd0/a;-><init>(ZZ)V

    invoke-virtual {p0, v0, p1}, Lcom/picsart/userProjects/internal/files/store/a;->l(Lmyobfuscated/Cd0/a;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r(Lmyobfuscated/Cd0/y;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;-><init>(Lcom/picsart/userProjects/internal/files/store/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cd0/y;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Cd0/y;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lmyobfuscated/Cd0/y;->a:Lmyobfuscated/vd0/c;

    iget v2, p1, Lmyobfuscated/Cd0/y;->c:I

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->label:I

    check-cast p3, Lmyobfuscated/vd0/e;

    invoke-virtual {p3}, Lmyobfuscated/vd0/e;->c()Lmyobfuscated/gl0/r;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/vd0/b;

    iget v8, v7, Lmyobfuscated/vd0/b;->b:I

    if-ne v2, v8, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, v7, Lmyobfuscated/vd0/b;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v9, -0x1

    if-eq v8, v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/vd0/a;

    invoke-static {v9, v3}, Lmyobfuscated/vd0/a;->a(Lmyobfuscated/vd0/a;Z)Lmyobfuscated/vd0/a;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/vd0/a;

    invoke-static {v8, v5}, Lmyobfuscated/vd0/a;->a(Lmyobfuscated/vd0/a;Z)Lmyobfuscated/vd0/a;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/vd0/b;

    invoke-direct {v5, v7, v2}, Lmyobfuscated/vd0/b;-><init>(Ljava/util/List;I)V

    invoke-virtual {p3}, Lmyobfuscated/vd0/e;->c()Lmyobfuscated/gl0/r;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p3, v5, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    :goto_1
    if-ne v6, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p3, Lmyobfuscated/Cd0/f;

    iget-object p1, p1, Lmyobfuscated/Cd0/y;->b:Lcom/picsart/userProjects/api/files/Filter;

    invoke-direct {p3, p1}, Lmyobfuscated/Cd0/f;-><init>(Lcom/picsart/userProjects/api/files/Filter;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Cd0/a;

    invoke-direct {p1, v3, v3}, Lmyobfuscated/Cd0/a;-><init>(ZZ)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/store/ExecutorImpl$selectFilter$1;->label:I

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/files/store/a;->l(Lmyobfuscated/Cd0/a;Lmyobfuscated/Qk0/a;)V

    if-ne v6, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v6
.end method

.method public final s(Lmyobfuscated/Qk0/a;Lmyobfuscated/Cd0/l;)V
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object v0, p1, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->a:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/Cd0/l;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lmyobfuscated/Cd0/U;->g:Z

    iget-boolean v1, p2, Lmyobfuscated/Cd0/l;->b:Z

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->h:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Cd0/l;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Lmyobfuscated/Cd0/b;

    invoke-direct {p1, p2}, Lmyobfuscated/Cd0/b;-><init>(Lmyobfuscated/Cd0/C;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Cd0/O;->a:Lmyobfuscated/Cd0/O;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Lmyobfuscated/Qk0/a;Ljava/util/ArrayList;Lmyobfuscated/Ob0/b;Lcom/picsart/userProjects/api/files/FileItem$Project;I)V
    .locals 1

    if-eqz p4, :cond_1

    new-instance v0, Lmyobfuscated/cd0/b;

    invoke-direct {v0, p4}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {p2, p5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-boolean p3, p3, Lmyobfuscated/Ob0/b;->d:Z

    if-eqz p3, :cond_0

    invoke-static {p2, p5}, Lcom/picsart/userProjects/internal/files/store/a;->p(Ljava/util/ArrayList;I)Z

    :cond_0
    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p3, p3, Lmyobfuscated/Ob0/b;->d:Z

    if-eqz p3, :cond_2

    const/4 p3, -0x1

    invoke-static {p2, p3}, Lcom/picsart/userProjects/internal/files/store/a;->p(Ljava/util/ArrayList;I)Z

    move-result p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_6

    new-instance p3, Lmyobfuscated/vR/w1;

    invoke-direct {p3, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Cd0/U;

    iget-object p1, p1, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    instance-of p2, p1, Lmyobfuscated/vR/w1;

    const/4 p4, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Lmyobfuscated/vR/w1;

    goto :goto_1

    :cond_3
    move-object p1, p4

    :goto_1
    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p4, p1

    :goto_2
    check-cast p4, Ljava/lang/String;

    :cond_5
    iput-object p4, p3, Lmyobfuscated/vR/w1;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Cd0/h;

    invoke-direct {p1, p3}, Lmyobfuscated/Cd0/h;-><init>(Lmyobfuscated/vR/f;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
