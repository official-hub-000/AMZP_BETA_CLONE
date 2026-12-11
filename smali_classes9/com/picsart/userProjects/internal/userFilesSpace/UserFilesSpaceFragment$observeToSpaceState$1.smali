.class final Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.userFilesSpace.UserFilesSpaceFragment$observeToSpaceState$1"
    f = "UserFilesSpaceFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;-><init>(Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->invoke(Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yf0/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;

    invoke-static {v1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    iget-object v3, p1, Lmyobfuscated/yf0/b;->c:Lmyobfuscated/zf0/b;

    iget-object v4, p1, Lmyobfuscated/yf0/b;->g:Lmyobfuscated/Ck0/g;

    const-string v5, "state"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navController"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yf0/b;->f:Lmyobfuscated/Jk/a;

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-array v7, v6, [Lkotlin/Pair;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v7}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v8, "my_space_open"

    invoke-direct {v5, v8, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v5}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object p1, Lmyobfuscated/yf0/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v6, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    check-cast v3, Lmyobfuscated/zf0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0a009a

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    check-cast v3, Lmyobfuscated/zf0/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sourceSid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v2, v9}, Lmyobfuscated/zf0/a;->a(Ljava/lang/String;Landroid/os/Bundle;Z)Lcom/picsart/userProjects/api/files/UserFilesArguments;

    move-result-object p1

    const v0, 0x7f0a009f

    invoke-static {v1, v0, p1}, Lmyobfuscated/zf0/a;->b(Landroidx/navigation/d;ILcom/picsart/userProjects/api/files/UserFilesArguments;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment$observeToSpaceState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yf0/b;

    iget-object p1, p1, Lmyobfuscated/yf0/b;->d:Lmyobfuscated/EU/c;

    const-string v0, "user_files"

    invoke-interface {p1, v0}, Lmyobfuscated/EU/c;->a(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
