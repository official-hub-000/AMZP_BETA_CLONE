.class final Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.service.TransactionScopeImpl"
    f = "TransactionScope.kt"
    l = {
        0x8e,
        0x8f,
        0x95,
        0x97,
        0x98,
        0xa0,
        0xa5,
        0xa9,
        0xbc,
        0xbf
    }
    m = "commitForReplacement-IoAF18A"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/service/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/service/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/service/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/service/TransactionScopeImpl$commitForReplacement$1;->this$0:Lcom/picsart/studio/stephistory/data/service/e;

    invoke-virtual {p1, p0}, Lcom/picsart/studio/stephistory/data/service/e;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
