.class public final Lcom/picsart/subscription/creditsrunninglow/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/creditsrunninglow/data/a;

.field public final b:Lcom/picsart/subscription/creditsrunninglow/domain/b;

.field public final c:Lmyobfuscated/D70/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/creditsrunninglow/data/a;Lcom/picsart/subscription/creditsrunninglow/domain/b;Lmyobfuscated/D70/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/domain/a;->a:Lcom/picsart/subscription/creditsrunninglow/data/a;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/domain/a;->b:Lcom/picsart/subscription/creditsrunninglow/domain/b;

    iput-object p3, p0, Lcom/picsart/subscription/creditsrunninglow/domain/a;->c:Lmyobfuscated/D70/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;

    iget v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;-><init>(Lcom/picsart/subscription/creditsrunninglow/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->I$0:I

    iget-object v1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E70/b;

    iget-object v0, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/domain/a;->c:Lmyobfuscated/D70/c;

    iget-boolean p2, p2, Lmyobfuscated/D70/c;->a:Z

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    iget-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/domain/a;->a:Lcom/picsart/subscription/creditsrunninglow/data/a;

    iput-object p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/creditsrunninglow/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/E70/b;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p2, Lmyobfuscated/E70/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p2, Lmyobfuscated/E70/b;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->d1(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/domain/a;->b:Lcom/picsart/subscription/creditsrunninglow/domain/b;

    iput-object v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/creditsrunninglow/domain/CreditsRunningLowTriggerUseCaseImpl$resolve$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/subscription/creditsrunninglow/domain/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p2, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;->getUsage()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;->getUsedPercent()I

    move-result v0

    if-ge v0, p1, :cond_a

    goto :goto_4

    :cond_a
    return-object p2

    :cond_b
    :goto_4
    return-object v5
.end method
