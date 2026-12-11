.class public final Lcom/beautify/studio/impl/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b6/v;


# instance fields
.field public final a:Lmyobfuscated/S7/b;

.field public final b:Lmyobfuscated/ca0/b;

.field public final c:Lcom/beautify/studio/impl/common/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/S7/b;Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/ca0/b;Lcom/beautify/studio/impl/common/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/b;->a:Lmyobfuscated/S7/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/b;->b:Lmyobfuscated/ca0/b;

    iput-object p4, p0, Lcom/beautify/studio/impl/common/b;->c:Lcom/beautify/studio/impl/common/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/s8/v;)Z
    .locals 4

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/common/b;->c:Lcom/beautify/studio/impl/common/c;

    iget-object v1, v0, Lcom/beautify/studio/impl/common/c;->b:Lmyobfuscated/dl0/A;

    new-instance v2, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$warmUp$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/beautify/studio/impl/common/RetouchAccessSnapshot$warmUp$1;-><init>(Lcom/beautify/studio/impl/common/c;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v0}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/beautify/studio/impl/common/b;->b:Lmyobfuscated/ca0/b;

    check-cast v1, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v1, v0}, Lcom/picsart/subscription/widgets/ui/b;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/beautify/studio/impl/common/b;->a:Lmyobfuscated/S7/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result p1

    return p1
.end method

.method public final b(Lmyobfuscated/s8/v;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;-><init>(Lcom/beautify/studio/impl/common/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s8/v;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->Z$0:Z

    iput v3, v0, Lcom/beautify/studio/impl/common/MainFlowPremiumToolHandler$getState$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/common/b;->c:Lcom/beautify/studio/impl/common/c;

    invoke-virtual {p2, v0}, Lcom/beautify/studio/impl/common/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/beautify/studio/impl/common/b;->a:Lmyobfuscated/S7/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
