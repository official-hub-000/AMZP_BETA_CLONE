.class final Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;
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
    c = "com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1"
    f = "RealNavBarStorageInfoControlViewModel.kt"
    l = {
        0x5c,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uiState:Lmyobfuscated/gc0/k;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Lmyobfuscated/gc0/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;",
            "Lmyobfuscated/gc0/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->$uiState:Lmyobfuscated/gc0/k;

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

    new-instance p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->$uiState:Lmyobfuscated/gc0/k;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Lmyobfuscated/gc0/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->d:Lmyobfuscated/of0/a;

    iput v3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;

    invoke-virtual {p1, p0}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/manager/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->$uiState:Lmyobfuscated/gc0/k;

    check-cast v4, Lmyobfuscated/gc0/j;

    invoke-virtual {v4}, Lmyobfuscated/gc0/j;->a()Ljava/util/Map;

    move-result-object v4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ec0/g;

    iput-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->label:I

    invoke-static {v1, v4, p1, p0}, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->r4(Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;Ljava/util/Map;Lmyobfuscated/ec0/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/RealNavBarStorageInfoControlViewModel$forceUpdateUiState$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/navbarStorageInfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/gc0/d;->a:Lmyobfuscated/gc0/d;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
