.class public final Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g6/b;


# instance fields
.field public final a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

.field public b:Lmyobfuscated/d6/c;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    return-void
.end method


# virtual methods
.method public final H3(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final J0()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/d6/c;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->b:Lmyobfuscated/bT/a;

    const-string v1, ""

    move-object v2, v0

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "erase_mode_session_key"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Q1(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->b:Lmyobfuscated/bT/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, p1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final T(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final W2()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/d6/c;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->b:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, p1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->b:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, p1, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return v1
.end method

.method public final h3(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;-><init>(Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;

    iget-object p2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/GetToolStateUseCaseImpl$createToolState$1;->label:I

    iget-object p3, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    invoke-virtual {p3, p1, p2, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->a(Lcom/beautify/studio/impl/common/aiToolsExecution/repository/SubscriptionState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p3, Lmyobfuscated/d6/c;

    iput-object p3, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final i3()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/d6/c;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->a:Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/repository/a;->b:Lmyobfuscated/bT/a;

    const-string v1, ""

    move-object v2, v0

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "manual_mode_session_key"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y1()Z
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/useCase/a;->b:Lmyobfuscated/d6/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/d6/c;->c()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
