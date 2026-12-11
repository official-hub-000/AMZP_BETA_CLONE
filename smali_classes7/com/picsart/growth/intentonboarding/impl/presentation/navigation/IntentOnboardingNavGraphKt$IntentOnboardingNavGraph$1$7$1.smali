.class final Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.navigation.IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1"
    f = "IntentOnboardingNavGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsTracker:Lmyobfuscated/UE/a;

.field final synthetic $homeState$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field final synthetic $startDestination:Lmyobfuscated/hF/t;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/hF/t;Lmyobfuscated/UE/a;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/hF/t;",
            "Lmyobfuscated/UE/a;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$startDestination:Lmyobfuscated/hF/t;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$analyticsTracker:Lmyobfuscated/UE/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$homeState$delegate:Lmyobfuscated/Y/q0;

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

    new-instance p1, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$startDestination:Lmyobfuscated/hF/t;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$analyticsTracker:Lmyobfuscated/UE/a;

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$homeState$delegate:Lmyobfuscated/Y/q0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;-><init>(Lmyobfuscated/hF/t;Lmyobfuscated/UE/a;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$startDestination:Lmyobfuscated/hF/t;

    sget-object v0, Lmyobfuscated/hF/r;->a:Lmyobfuscated/hF/r;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$homeState$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xF/o;

    iget-object p1, p1, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;->$analyticsTracker:Lmyobfuscated/UE/a;

    check-cast p1, Lmyobfuscated/UE/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/UE/b;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/UE/b;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/UE/b;->a(Ljava/util/LinkedHashMap;)V

    iget-object p1, p1, Lmyobfuscated/UE/b;->a:Lmyobfuscated/Jk/a;

    const-string v1, "onboarding_open"

    invoke-static {v1, v0, p1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
