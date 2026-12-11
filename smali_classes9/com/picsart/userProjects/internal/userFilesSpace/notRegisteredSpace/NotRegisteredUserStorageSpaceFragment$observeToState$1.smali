.class final Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;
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
    c = "com.picsart.userProjects.internal.userFilesSpace.notRegisteredSpace.NotRegisteredUserStorageSpaceFragment$observeToState$1"
    f = "NotRegisteredUserStorageSpaceFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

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

    new-instance v0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;-><init>(Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->invoke(Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;->MEDIA_CONTENT:Lcom/picsart/userProjects/internal/userFilesSpace/UserFilesSpaceViewModel$State;

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zf0/b;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    invoke-static {v0}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;->g0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yf0/b;

    iget-object v1, v1, Lmyobfuscated/yf0/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;->h0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/qc0/g;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment$observeToState$1;->this$0:Lcom/picsart/userProjects/internal/userFilesSpace/notRegisteredSpace/NotRegisteredUserStorageSpaceFragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    iget-object v4, v2, Lmyobfuscated/qc0/g;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    iput-object v4, v2, Lmyobfuscated/qc0/g;->c:Landroid/os/Bundle;

    :cond_1
    check-cast p1, Lmyobfuscated/zf0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "navController"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sourceSid"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v3, v2}, Lmyobfuscated/zf0/a;->a(Ljava/lang/String;Landroid/os/Bundle;Z)Lcom/picsart/userProjects/api/files/UserFilesArguments;

    move-result-object p1

    const v1, 0x7f0a00a0

    invoke-static {v0, v1, p1}, Lmyobfuscated/zf0/a;->b(Landroidx/navigation/d;ILcom/picsart/userProjects/api/files/UserFilesArguments;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
