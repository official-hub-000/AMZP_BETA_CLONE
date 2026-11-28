.class public final Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.TemplateResourcePool$addTemplateUnableEffect$1"
    f = "TemplateResourcePool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->q:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->r:Ljava/lang/String;

    iput-wide p1, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;

    iget-object v3, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->r:Ljava/lang/String;

    iget-wide v1, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->a:Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;

    iget-object v5, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->r:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xt/retouch/template/TemplateResourcePool$addTemplateUnableEffect$1;->s:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/data/TemplateUnableEffectDaoPolicy;->b:Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;

    if-nez v1, :cond_0

    const-string v0, "templateUnableEffectDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/data/TemplateUnableEffectDao;->a(Lcom/xt/retouch/effect/data/TemplateUnableEffectEntity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
