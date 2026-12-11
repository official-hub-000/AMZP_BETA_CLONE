.class final Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/l60/b0;",
        "halfScreenEntity",
        "Lmyobfuscated/gl0/g;",
        "<anonymous>",
        "(Lmyobfuscated/l60/b0;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1"
    f = "GoldHalfScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentPackage:Lmyobfuscated/bP/a;

.field final synthetic $openFromUpgradeButton:Z

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/j;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/j;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/subscription/j;",
            "Lmyobfuscated/bP/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->$openFromUpgradeButton:Z

    iput-object p2, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->this$0:Lcom/picsart/subscription/j;

    iput-object p3, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->$currentPackage:Lmyobfuscated/bP/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;

    iget-boolean v1, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->$openFromUpgradeButton:Z

    iget-object v2, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->this$0:Lcom/picsart/subscription/j;

    iget-object v3, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->$currentPackage:Lmyobfuscated/bP/a;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;-><init>(ZLcom/picsart/subscription/j;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l60/b0;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->invoke(Lmyobfuscated/l60/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/l60/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/b0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/b0;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->$openFromUpgradeButton:Z

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->this$0:Lcom/picsart/subscription/j;

    iget-object p1, p1, Lcom/picsart/subscription/j;->d:Lcom/picsart/subscription/t;

    iget-object v1, p0, Lcom/picsart/subscription/GoldHalfScreenViewModel$fetchHalfScreenData$2$1$1;->$currentPackage:Lmyobfuscated/bP/a;

    iget-object v2, v1, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v2, v1}, Lcom/picsart/subscription/t;->i(Lmyobfuscated/l60/b0;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
