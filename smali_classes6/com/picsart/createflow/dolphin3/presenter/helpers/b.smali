.class public final Lcom/picsart/createflow/dolphin3/presenter/helpers/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "dispatchers"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->a:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->a:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$fabBlinkAnimationHasBeenShown$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$fabBlinkAnimationHasBeenShown$2;-><init>(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->a:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$incrementFabBlinkTooltipCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$incrementFabBlinkTooltipCount$2;-><init>(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->a:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2;-><init>(Lmyobfuscated/bT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Lmyobfuscated/bT/a;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;->a:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/picsart/createflow/dolphin3/presenter/helpers/CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2;-><init>(Lmyobfuscated/bT/a;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
