.class final Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;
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
        "Lmyobfuscated/fK/e;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fK/e;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.MiniAppHeadersProviderImpl$refreshToken$2"
    f = "MiniAppHeadersProviderImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/c;


# direct methods
.method public constructor <init>(Lcom/picsart/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->this$0:Lcom/picsart/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;

    iget-object v0, p0, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->this$0:Lcom/picsart/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;-><init>(Lcom/picsart/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/fK/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->this$0:Lcom/picsart/c;

    iget-object p1, p1, Lcom/picsart/c;->b:Lmyobfuscated/IO/b;

    check-cast p1, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object p1, p1, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/fK/c;->a:Lmyobfuscated/fK/c;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->this$0:Lcom/picsart/c;

    iget-object v0, p1, Lcom/picsart/c;->b:Lmyobfuscated/IO/b;

    sget-object v1, Lcom/picsart/oauth2/model/RefreshTrigger;->BRIDGE:Lcom/picsart/oauth2/model/RefreshTrigger;

    iget-object p1, p1, Lcom/picsart/c;->e:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v3, "miniapp_package_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/MiniAppHeadersProviderImpl$refreshToken$2;->this$0:Lcom/picsart/c;

    iget-object p1, p1, Lcom/picsart/c;->c:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "touchpoint"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, p1, v4

    const/4 v2, 0x1

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    check-cast v0, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/oauth2/domain/usecase/a;->d(Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/fK/d;

    invoke-direct {v0, p1}, Lmyobfuscated/fK/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance p1, Lmyobfuscated/fK/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
