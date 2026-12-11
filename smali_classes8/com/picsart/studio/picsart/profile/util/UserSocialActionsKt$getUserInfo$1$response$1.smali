.class final Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lretrofit2/Response;",
        "Lcom/picsart/user/model/ViewerUser;"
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
    c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1$response$1"
    f = "UserSocialActions.kt"
    l = {
        0x1ff,
        0x202,
        0x205
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $requestParams:Lmyobfuscated/dR/i;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/dR/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dR/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->$requestParams:Lmyobfuscated/dR/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->$requestParams:Lmyobfuscated/dR/i;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;-><init>(Lmyobfuscated/dR/i;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lretrofit2/Response<",
            "Lcom/picsart/user/model/ViewerUser;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->$requestParams:Lmyobfuscated/dR/i;

    iget-wide v5, p1, Lmyobfuscated/dR/i;->a:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    sget-object p1, Lcom/picsart/studio/picsart/profile/util/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/service/GetUserApiService;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->$requestParams:Lmyobfuscated/dR/i;

    iget-wide v1, v1, Lmyobfuscated/dR/i;->a:J

    iput v4, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->label:I

    invoke-interface {p1, v1, v2, p0}, Lcom/picsart/profile/service/GetUserApiService;->getUserById(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lretrofit2/Response;

    return-object p1

    :cond_5
    iget-object p1, p1, Lmyobfuscated/dR/i;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/picsart/studio/picsart/profile/util/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/service/GetUserApiService;

    iput v3, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->label:I

    invoke-interface {p1, p0}, Lcom/picsart/profile/service/GetUserApiService;->getUser(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lretrofit2/Response;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->$requestParams:Lmyobfuscated/dR/i;

    iget-object p1, p1, Lmyobfuscated/dR/i;->b:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/picsart/profile/util/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/service/GetUserApiService;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/picsart/profile/util/UserSocialActionsKt$getUserInfo$1$response$1;->label:I

    invoke-interface {v1, p1, p0}, Lcom/picsart/profile/service/GetUserApiService;->getUserByUsername(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Lretrofit2/Response;

    return-object p1
.end method
