.class public final Lcom/beautify/studio/impl/offboarding/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mC/m;


# instance fields
.field public final a:Lcom/beautify/studio/impl/offboarding/a;

.field public final b:Lmyobfuscated/s8/v;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/offboarding/a;Lmyobfuscated/s8/v;)V
    .locals 1

    const-string v0, "beautifyTools"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/offboarding/b;->a:Lcom/beautify/studio/impl/offboarding/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/offboarding/b;->b:Lmyobfuscated/s8/v;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;

    iget v1, v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;-><init>(Lcom/beautify/studio/impl/offboarding/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/beautify/studio/impl/offboarding/BeautifyShareFeedbackConfigRepo$getFeedbackData$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/offboarding/b;->a:Lcom/beautify/studio/impl/offboarding/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/offboarding/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/beautify/studio/impl/offboarding/b;->b:Lmyobfuscated/s8/v;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mC/g;

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/s8/l;->e:Lmyobfuscated/s8/l;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mC/g;

    return-object p1

    :cond_4
    return-object v0
.end method
