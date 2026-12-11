.class public final Lcom/picsart/auth/impl/signup/presentation/steps/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/e;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/e;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment$onLayoutReady$1$1$1$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
