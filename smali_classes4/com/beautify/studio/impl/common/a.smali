.class public final Lcom/beautify/studio/impl/common/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b6/v;


# instance fields
.field public final a:Lmyobfuscated/S7/b;

.field public final b:Lcom/picsart/subscription/toolaccess/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/S7/b;Lcom/picsart/subscription/toolaccess/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/a;->a:Lmyobfuscated/S7/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/a;->b:Lcom/picsart/subscription/toolaccess/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/s8/v;)Z
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FreemiumToolsPremiumToolHandler is only resolved from coroutine call sites; call suspend getState() instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/s8/v;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;

    iget v1, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;-><init>(Lcom/beautify/studio/impl/common/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->Z$0:Z

    iget-object p1, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->L$0:Ljava/lang/Object;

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

    sget-object p3, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iput-object p1, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->Z$0:Z

    iput v3, v0, Lcom/beautify/studio/impl/common/FreemiumToolsPremiumToolHandler$getState$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/common/a;->b:Lcom/picsart/subscription/toolaccess/b;

    invoke-virtual {v2, p3, v0}, Lcom/picsart/subscription/toolaccess/b;->b(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    iget-object p3, p0, Lcom/beautify/studio/impl/common/a;->a:Lmyobfuscated/S7/b;

    invoke-virtual {p3, p1}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
