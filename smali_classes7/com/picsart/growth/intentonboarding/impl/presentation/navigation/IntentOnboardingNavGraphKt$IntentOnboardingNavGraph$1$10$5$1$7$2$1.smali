.class final Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;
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
    c = "com.picsart.growth.intentonboarding.impl.presentation.navigation.IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1"
    f = "IntentOnboardingNavGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actions:Lmyobfuscated/yF/c;

.field final synthetic $navController:Lmyobfuscated/v3/p;

.field final synthetic $showBack:Z

.field final synthetic $toolkitState$delegate:Lmyobfuscated/Y/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/q0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLmyobfuscated/v3/p;Lmyobfuscated/yF/c;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/v3/p;",
            "Lmyobfuscated/yF/c;",
            "Lmyobfuscated/Y/q0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$showBack:Z

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$navController:Lmyobfuscated/v3/p;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$actions:Lmyobfuscated/yF/c;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$toolkitState$delegate:Lmyobfuscated/Y/q0;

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

    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;

    iget-boolean v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$showBack:Z

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$navController:Lmyobfuscated/v3/p;

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$actions:Lmyobfuscated/yF/c;

    iget-object v4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$toolkitState$delegate:Lmyobfuscated/Y/q0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;-><init>(ZLmyobfuscated/v3/p;Lmyobfuscated/yF/c;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$toolkitState$delegate:Lmyobfuscated/Y/q0;

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CF/m;

    iget-boolean p1, p1, Lmyobfuscated/CF/m;->a:Z

    iget-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$showBack:Z

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$navController:Lmyobfuscated/v3/p;

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;->$actions:Lmyobfuscated/yF/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/navigation/d;->s()Z

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
