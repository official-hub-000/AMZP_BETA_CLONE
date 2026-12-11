.class public final Lcom/picsart/userProjects/internal/files/folders/create/b;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/yd0/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/yd0/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->e:Lmyobfuscated/yd0/a;

    return-void
.end method

.method public static n(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;)Lcom/picsart/userProjects/api/files/FileItem$Folder;
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const v1, 0xff7f

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->Q(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;ZLjava/lang/String;I)Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/wd0/i;

    instance-of p2, p1, Lmyobfuscated/wd0/g;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/wd0/g;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/userProjects/internal/files/folders/create/b;->k(Lmyobfuscated/wd0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_0
    instance-of p2, p1, Lmyobfuscated/wd0/f;

    if-eqz p2, :cond_1

    check-cast p1, Lmyobfuscated/wd0/f;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/userProjects/internal/files/folders/create/b;->j(Lmyobfuscated/wd0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_1
    instance-of p2, p1, Lmyobfuscated/wd0/h;

    if-eqz p2, :cond_3

    check-cast p1, Lmyobfuscated/wd0/h;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p3}, Lcom/picsart/userProjects/internal/files/folders/create/b;->l(Lmyobfuscated/wd0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final j(Lmyobfuscated/wd0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    iget-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    iget-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/SC/j;

    iget-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wd0/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wd0/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wd0/d;->a:Lmyobfuscated/wd0/d;

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move p2, v2

    iget-object v2, p1, Lmyobfuscated/wd0/f;->a:Ljava/lang/String;

    iget-boolean v6, p1, Lmyobfuscated/wd0/f;->c:Z

    iget-object v4, p1, Lmyobfuscated/wd0/f;->d:Ljava/lang/String;

    iput-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$0:Ljava/lang/Object;

    iput p2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->e:Lmyobfuscated/yd0/a;

    move-object v1, p2

    check-cast v1, Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/folders/data/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v1, p2, Lmyobfuscated/SC/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jb0/l;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jb0/k;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v2

    :goto_3
    instance-of v1, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v1, :cond_6

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    goto :goto_4

    :cond_6
    move-object p2, v2

    :goto_4
    if-eqz p2, :cond_f

    iget-object v1, p1, Lmyobfuscated/wd0/f;->d:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/picsart/userProjects/internal/files/folders/create/b;->n(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;)Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/wd0/f;->b:Ljava/util/List;

    iput-object v2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->I$0:I

    iput v7, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createAndMove$1;->label:I

    invoke-virtual {p0, p2, p1, v5}, Lcom/picsart/userProjects/internal/files/folders/create/b;->m(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_5
    return-object v0

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_10

    sget-object p1, Lmyobfuscated/wd0/c;->a:Lmyobfuscated/wd0/c;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_8

    new-instance p1, Lmyobfuscated/wd0/k;

    const p2, 0x7f140a68

    invoke-direct {p1, p2}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    instance-of p1, p2, Lmyobfuscated/SC/e;

    const v0, 0x7f140ed6

    if-eqz p1, :cond_c

    check-cast p2, Lmyobfuscated/SC/e;

    iget-object p1, p2, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    const-string p1, "failure_folders_limit_reached"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lmyobfuscated/wd0/j;->a:Lmyobfuscated/wd0/j;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p1, Lmyobfuscated/wd0/k;

    invoke-direct {p1, v0}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    instance-of p1, p2, Lmyobfuscated/SC/d;

    if-nez p1, :cond_e

    instance-of p1, p2, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    new-instance p1, Lmyobfuscated/wd0/k;

    invoke-direct {p1, v0}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Lmyobfuscated/wd0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wd0/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wd0/d;->a:Lmyobfuscated/wd0/d;

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move p2, v2

    iget-object v2, p1, Lmyobfuscated/wd0/g;->a:Ljava/lang/String;

    iget-boolean v6, p1, Lmyobfuscated/wd0/g;->b:Z

    iget-object v4, p1, Lmyobfuscated/wd0/g;->c:Ljava/lang/String;

    iput-object p1, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->L$0:Ljava/lang/Object;

    iput p2, v5, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$createNewFolder$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->e:Lmyobfuscated/yd0/a;

    move-object v1, p2

    check-cast v1, Lcom/picsart/userProjects/internal/files/folders/data/a;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->d:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/folders/data/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jb0/l;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jb0/k;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v1

    :goto_3
    instance-of v0, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_5

    move-object v1, p2

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    :cond_5
    if-eqz v1, :cond_e

    new-instance p2, Lmyobfuscated/wd0/l;

    iget-object p1, p1, Lmyobfuscated/wd0/g;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/picsart/userProjects/internal/files/folders/create/b;->n(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;)Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move-result-object p1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/wd0/l;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_f

    sget-object p1, Lmyobfuscated/wd0/c;->a:Lmyobfuscated/wd0/c;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/wd0/k;

    const p2, 0x7f140a68

    invoke-direct {p1, p2}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/e;

    const v0, 0x7f140ed6

    if-eqz p1, :cond_b

    check-cast p2, Lmyobfuscated/SC/e;

    iget-object p1, p2, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-string p1, "failure_folders_limit_reached"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lmyobfuscated/wd0/j;->a:Lmyobfuscated/wd0/j;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance p1, Lmyobfuscated/wd0/k;

    invoke-direct {p1, v0}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    instance-of p1, p2, Lmyobfuscated/SC/d;

    if-nez p1, :cond_d

    instance-of p1, p2, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    :goto_4
    new-instance p1, Lmyobfuscated/wd0/k;

    invoke-direct {p1, v0}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l(Lmyobfuscated/wd0/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/wd0/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/wd0/d;->a:Lmyobfuscated/wd0/d;

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iget-object v4, p1, Lmyobfuscated/wd0/h;->b:Ljava/lang/String;

    move p2, v2

    iget-object v2, p1, Lmyobfuscated/wd0/h;->a:Ljava/lang/String;

    iget-boolean v3, p1, Lmyobfuscated/wd0/h;->c:Z

    iget-object v5, p1, Lmyobfuscated/wd0/h;->d:Ljava/lang/String;

    iput-object p1, v6, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->L$0:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$editFolder$1;->label:I

    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->e:Lmyobfuscated/yd0/a;

    move-object v1, p2

    check-cast v1, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/files/folders/data/a;->d(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v0, p2, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_6

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Jb0/l;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Jb0/k;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/nd0/b;->d(Lmyobfuscated/Jb0/k;)Lcom/picsart/userProjects/api/files/FileItem;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v0

    :goto_3
    instance-of v1, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v1, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    :cond_5
    if-eqz v0, :cond_a

    new-instance p2, Lmyobfuscated/wd0/m;

    iget-object p1, p1, Lmyobfuscated/wd0/h;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/picsart/userProjects/internal/files/folders/create/b;->n(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/lang/String;)Lcom/picsart/userProjects/api/files/FileItem$Folder;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/wd0/m;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Folder;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of p1, p2, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_b

    sget-object p1, Lmyobfuscated/wd0/c;->a:Lmyobfuscated/wd0/c;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    instance-of p1, p2, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_7

    new-instance p1, Lmyobfuscated/wd0/k;

    const p2, 0x7f140a68

    invoke-direct {p1, p2}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    instance-of p1, p2, Lmyobfuscated/SC/d;

    if-nez p1, :cond_9

    instance-of p1, p2, Lmyobfuscated/SC/e;

    if-nez p1, :cond_9

    instance-of p1, p2, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_4
    new-instance p1, Lmyobfuscated/wd0/k;

    const p2, 0x7f140ed6

    invoke-direct {p1, p2}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;-><init>(Lcom/picsart/userProjects/internal/files/folders/create/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/files/folders/create/b;->e:Lmyobfuscated/yd0/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    move-object v2, v3

    check-cast v2, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual {v2, p3, p2, v0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of v2, p3, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_6

    iget-object p3, p1, Lcom/picsart/userProjects/api/files/FileItem$Folder;->w:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/folders/create/CreateEditFolderStore$ExecutorImpl$moveToFolder$1;->label:I

    check-cast v3, Lcom/picsart/userProjects/internal/files/folders/data/a;

    invoke-virtual {v3, p3, p2, v0}, Lcom/picsart/userProjects/internal/files/folders/data/a;->h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    new-instance p3, Lmyobfuscated/wd0/l;

    invoke-direct {p3, p2, p1}, Lmyobfuscated/wd0/l;-><init>(Lcom/picsart/userProjects/api/files/FileItem$Folder;Ljava/util/List;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    instance-of p1, p3, Lmyobfuscated/SC/f;

    sget-object p2, Lmyobfuscated/wd0/c;->a:Lmyobfuscated/wd0/c;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/wd0/k;

    const p2, 0x7f140a68

    invoke-direct {p1, p2}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    instance-of p1, p3, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/wd0/k;

    const p2, 0x7f140ed6

    invoke-direct {p1, p2}, Lmyobfuscated/wd0/k;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
