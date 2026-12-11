.class public final Lcom/inmobi/media/Sm;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:Lcom/inmobi/media/Ol;

.field public b:I

.field public final synthetic c:Lcom/inmobi/media/Ol;

.field public final synthetic d:D

.field public final synthetic e:Lcom/inmobi/media/df;

.field public final synthetic f:I

.field public final synthetic g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ol;DLcom/inmobi/media/df;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Sm;->c:Lcom/inmobi/media/Ol;

    iput-wide p2, p0, Lcom/inmobi/media/Sm;->d:D

    iput-object p4, p0, Lcom/inmobi/media/Sm;->e:Lcom/inmobi/media/df;

    iput p5, p0, Lcom/inmobi/media/Sm;->f:I

    iput-object p6, p0, Lcom/inmobi/media/Sm;->g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8

    new-instance v0, Lcom/inmobi/media/Sm;

    iget-object v1, p0, Lcom/inmobi/media/Sm;->c:Lcom/inmobi/media/Ol;

    iget-wide v2, p0, Lcom/inmobi/media/Sm;->d:D

    iget-object v4, p0, Lcom/inmobi/media/Sm;->e:Lcom/inmobi/media/df;

    iget v5, p0, Lcom/inmobi/media/Sm;->f:I

    iget-object v6, p0, Lcom/inmobi/media/Sm;->g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Sm;-><init>(Lcom/inmobi/media/Ol;DLcom/inmobi/media/df;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Sm;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Sm;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Sm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Sm;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/Sm;->a:Lcom/inmobi/media/Ol;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/inmobi/media/Sm;->c:Lcom/inmobi/media/Ol;

    move p1, v2

    iget-wide v2, p0, Lcom/inmobi/media/Sm;->d:D

    iget-object v4, p0, Lcom/inmobi/media/Sm;->e:Lcom/inmobi/media/df;

    iget v5, p0, Lcom/inmobi/media/Sm;->f:I

    iget-object v6, p0, Lcom/inmobi/media/Sm;->g:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    iput-object v1, p0, Lcom/inmobi/media/Sm;->a:Lcom/inmobi/media/Ol;

    iput p1, p0, Lcom/inmobi/media/Sm;->b:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/Vm;->a(Lcom/inmobi/media/Ol;DLcom/inmobi/media/df;ILcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
