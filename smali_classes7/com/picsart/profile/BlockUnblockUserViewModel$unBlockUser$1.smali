.class final Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;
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
    c = "com.picsart.profile.BlockUnblockUserViewModel$unBlockUser$1"
    f = "BlockUnblockUserViewModel.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Ljava/lang/String;

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/d;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/d;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/d;",
            "J",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->this$0:Lcom/picsart/profile/d;

    iput-wide p2, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$userId:J

    iput-object p4, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;

    iget-object v1, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->this$0:Lcom/picsart/profile/d;

    iget-wide v2, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$userId:J

    iget-object v4, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$source:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;-><init>(Lcom/picsart/profile/d;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->this$0:Lcom/picsart/profile/d;

    iget-object p1, p1, Lcom/picsart/profile/d;->d:Lmyobfuscated/dR/c;

    iget-wide v4, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$userId:J

    iput v3, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/profile/BlockUnblockUserUseCaseImpl$unBlockUser$2;

    invoke-direct {v1, p1, v4, v5, v2}, Lcom/picsart/profile/BlockUnblockUserUseCaseImpl$unBlockUser$2;-><init>(Lmyobfuscated/dR/c;JLmyobfuscated/Gk0/b;)V

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->this$0:Lcom/picsart/profile/d;

    iget-wide v4, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$userId:J

    iget-object v1, p0, Lcom/picsart/profile/BlockUnblockUserViewModel$unBlockUser$1;->$source:Ljava/lang/String;

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Lcom/picsart/profile/d;->q4()Lmyobfuscated/e2/M;

    move-result-object v6

    invoke-virtual {v6, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v6, :cond_5

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v4, v0, Lcom/picsart/profile/d;->f:Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->UNBLOCKED_USER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v6, p1, v1

    aput-object v5, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "unblock_user"

    invoke-direct {v4, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/profile/BlockUnblockUserViewModel$trackAnalytics$1;

    invoke-direct {p1, v0, v4, v2}, Lcom/picsart/profile/BlockUnblockUserViewModel$trackAnalytics$1;-><init>(Lcom/picsart/profile/d;Lmyobfuscated/Jk/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
