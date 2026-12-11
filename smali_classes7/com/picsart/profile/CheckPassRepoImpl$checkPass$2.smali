.class final Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/VT/j;",
        "<anonymous>",
        "()Lmyobfuscated/VT/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.CheckPassRepoImpl$checkPass$2"
    f = "CheckPassRepoImpl.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pass:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/e;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->this$0:Lcom/picsart/profile/e;

    iput-object p2, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->$pass:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;

    iget-object v1, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->this$0:Lcom/picsart/profile/e;

    iget-object v2, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->$pass:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;-><init>(Lcom/picsart/profile/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/VT/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->this$0:Lcom/picsart/profile/e;

    iget-object p1, p1, Lcom/picsart/profile/e;->a:Lcom/picsart/profile/service/CheckPassService;

    const-string v1, "password"

    iget-object v3, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->$pass:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iput v2, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->label:I

    invoke-interface {p1, v1, p0}, Lcom/picsart/profile/service/CheckPassService;->checkPass(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/profile/CheckPassRepoImpl$checkPass$2;->this$0:Lcom/picsart/profile/e;

    iget-object v0, v0, Lcom/picsart/profile/e;->c:Lmyobfuscated/dR/f;

    iget-object v0, v0, Lmyobfuscated/dR/f;->a:Lmyobfuscated/WB/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/WB/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/j;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
