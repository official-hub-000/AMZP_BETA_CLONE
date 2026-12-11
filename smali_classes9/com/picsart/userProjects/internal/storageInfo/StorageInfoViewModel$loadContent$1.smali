.class final Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;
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
    c = "com.picsart.userProjects.internal.storageInfo.StorageInfoViewModel$loadContent$1"
    f = "StorageInfoViewModel.kt"
    l = {
        0x28,
        0x29,
        0x29
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceType:Lmyobfuscated/kf0/f;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/storageInfo/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/storageInfo/b;Lmyobfuscated/kf0/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/storageInfo/b;",
            "Lmyobfuscated/kf0/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->$sourceType:Lmyobfuscated/kf0/f;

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

    new-instance p1, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/b;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->$sourceType:Lmyobfuscated/kf0/f;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/b;Lmyobfuscated/kf0/f;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/b;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/b;->e:Lkotlinx/coroutines/flow/L;

    iput v4, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->label:I

    sget-object v1, Lmyobfuscated/Bf0/d;->a:Lmyobfuscated/Bf0/d;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->this$0:Lcom/picsart/userProjects/internal/storageInfo/b;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/storageInfo/b;->e:Lkotlinx/coroutines/flow/L;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/b;->d:Lmyobfuscated/lf0/a;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->$sourceType:Lmyobfuscated/kf0/f;

    iput-object v1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->label:I

    check-cast p1, Lcom/picsart/userProjects/internal/storageInfo/manager/a;

    invoke-virtual {p1, v4, p0}, Lcom/picsart/userProjects/internal/storageInfo/manager/a;->b(Lmyobfuscated/kf0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoViewModel$loadContent$1;->label:I

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object v5
.end method
