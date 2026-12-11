.class final Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/AgeRestrictionInit;->getAgeSignals(Landroid/content/Context;Lmyobfuscated/Nh/b;Lmyobfuscated/vb0/a;)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.AgeRestrictionInit$getAgeSignals$1$1"
    f = "AgeRestrictionInit.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $ageSignal:Lmyobfuscated/xb0/c;

.field final synthetic $ageSignalsCacheRepo:Lmyobfuscated/vb0/a;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $updateUserUseCase:Lmyobfuscated/wb0/a;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/vb0/a;Lmyobfuscated/xb0/c;Landroid/content/Context;Lmyobfuscated/wb0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vb0/a;",
            "Lmyobfuscated/xb0/c;",
            "Landroid/content/Context;",
            "Lmyobfuscated/wb0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignalsCacheRepo:Lmyobfuscated/vb0/a;

    iput-object p2, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignal:Lmyobfuscated/xb0/c;

    iput-object p3, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$updateUserUseCase:Lmyobfuscated/wb0/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignalsCacheRepo:Lmyobfuscated/vb0/a;

    iget-object v2, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignal:Lmyobfuscated/xb0/c;

    iget-object v3, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$updateUserUseCase:Lmyobfuscated/wb0/a;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;-><init>(Lmyobfuscated/vb0/a;Lmyobfuscated/xb0/c;Landroid/content/Context;Lmyobfuscated/wb0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/user/model/User;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignalsCacheRepo:Lmyobfuscated/vb0/a;

    iget-object v1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignal:Lmyobfuscated/xb0/c;

    check-cast p1, Lmyobfuscated/ub0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "userAgeSignal"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/ub0/a;->b:Lmyobfuscated/bT/a;

    iget-object p1, p1, Lmyobfuscated/ub0/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v1, "age_signal"

    invoke-virtual {v4, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$context:Landroid/content/Context;

    const-class v1, Lmyobfuscated/zb0/c;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {p1, v1, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/User;->d2()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$updateUserUseCase:Lmyobfuscated/wb0/a;

    iget-object v1, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->$ageSignal:Lmyobfuscated/xb0/c;

    iput-object v5, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/appstart/items/AgeRestrictionInit$getAgeSignals$1$1;->label:I

    check-cast p1, Lcom/picsart/user/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/user/domain/usecase/b;->b:Lcom/picsart/user/data/repository/a;

    invoke-static {v1}, Lmyobfuscated/w20/x;->W(Lmyobfuscated/xb0/c;)Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lcom/picsart/user/data/repository/a;->a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
