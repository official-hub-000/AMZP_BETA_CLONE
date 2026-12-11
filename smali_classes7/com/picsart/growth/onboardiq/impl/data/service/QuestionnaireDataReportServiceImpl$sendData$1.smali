.class final Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.onboardiq.impl.data.service.QuestionnaireDataReportServiceImpl$sendData$1"
    f = "QuestionnaireDataReportServiceImpl.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $answers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/hG/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $touchPoint:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/onboardiq/impl/data/service/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/data/service/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lmyobfuscated/hG/a;",
            ">;",
            "Lcom/picsart/growth/onboardiq/impl/data/service/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->$touchPoint:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->$answers:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->this$0:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->$touchPoint:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->$answers:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->this$0:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/picsart/growth/onboardiq/impl/data/service/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uG/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/uG/a;

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->$touchPoint:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->$answers:Ljava/util/List;

    invoke-direct {p1, v1, v3}, Lmyobfuscated/uG/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->this$0:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    iget-object v1, v1, Lcom/picsart/growth/onboardiq/impl/data/service/a;->b:Lcom/picsart/growth/onboardiq/impl/manager/a;

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/picsart/growth/onboardiq/impl/manager/a;->b(Lmyobfuscated/uG/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/data/service/QuestionnaireDataReportServiceImpl$sendData$1;->this$0:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    iget-object v0, v0, Lmyobfuscated/uG/a;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/hG/a;

    invoke-virtual {v2}, Lmyobfuscated/hG/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/picsart/growth/onboardiq/impl/data/service/a;->a(Ljava/util/ArrayList;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
