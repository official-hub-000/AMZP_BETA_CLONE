.class final Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/fP/a;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.payment.impl.inapp.credits.data.infopage.AiCreditInfoPageRepoImpl$getPageData$2"
    f = "AiCreditInfoPageRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resolverParams:Lmyobfuscated/l60/U0;

.field final synthetic $toolsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/fP/h;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/AP/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/AP/b;Lmyobfuscated/l60/U0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/AP/b;",
            "Lmyobfuscated/l60/U0;",
            "Ljava/util/List<",
            "Lmyobfuscated/fP/h;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->this$0:Lmyobfuscated/AP/b;

    iput-object p2, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->$resolverParams:Lmyobfuscated/l60/U0;

    iput-object p3, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->$toolsList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->this$0:Lmyobfuscated/AP/b;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->$resolverParams:Lmyobfuscated/l60/U0;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->$toolsList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;-><init>(Lmyobfuscated/AP/b;Lmyobfuscated/l60/U0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2$1;

    iget-object v0, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->this$0:Lmyobfuscated/AP/b;

    iget-object v1, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->$resolverParams:Lmyobfuscated/l60/U0;

    iget-object v2, p0, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2;->$toolsList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/picsart/payment/impl/inapp/credits/data/infopage/AiCreditInfoPageRepoImpl$getPageData$2$1;-><init>(Lmyobfuscated/AP/b;Lmyobfuscated/l60/U0;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/gl0/u;

    invoke-direct {v0, p1}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
