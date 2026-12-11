.class final Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/social/ResponseStatus;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.DeleteProfileRepoImpl$deleteProfile$2"
    f = "DeleteProfileRepoImpl.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $otherReason:Ljava/lang/String;

.field final synthetic $reason:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/profile/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/profile/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->$reason:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->$otherReason:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->this$0:Lcom/picsart/profile/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;

    iget-object v1, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->$reason:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->$otherReason:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->this$0:Lcom/picsart/profile/g;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/profile/g;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/ResponseStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/profile/service/DeleteProfileDataProvider$a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/profile/service/DeleteProfileDataProvider$a;

    iget-object v1, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->$reason:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->$otherReason:Ljava/lang/String;

    invoke-direct {p1, v1, v4}, Lcom/picsart/profile/service/DeleteProfileDataProvider$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->this$0:Lcom/picsart/profile/g;

    iget-object v1, v1, Lcom/picsart/profile/g;->a:Lcom/picsart/profile/service/DeleteProfileDataProvider;

    iput-object v2, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/profile/DeleteProfileRepoImpl$deleteProfile$2;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/profile/service/DeleteProfileDataProvider;->deleteProfile(Lcom/picsart/profile/service/DeleteProfileDataProvider$a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_3
    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    return-object p1

    :cond_4
    return-object v2
.end method
