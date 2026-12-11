.class final Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;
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
    c = "com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$handleDismissClick$1"
    f = "TermsAndConditionsViewModel.kt"
    l = {
        0x6d,
        0x6e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/growth/terms/presenter/dialog/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/terms/presenter/dialog/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->this$0:Lcom/picsart/growth/terms/presenter/dialog/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;

    iget-object v0, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->this$0:Lcom/picsart/growth/terms/presenter/dialog/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->this$0:Lcom/picsart/growth/terms/presenter/dialog/a;

    iget-object v1, p1, Lcom/picsart/growth/terms/presenter/dialog/a;->i:Lmyobfuscated/EH/a;

    iget-object p1, p1, Lcom/picsart/growth/terms/presenter/dialog/a;->h:Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

    const-string v5, "close"

    const-string v6, "with_skip"

    invoke-virtual {v1, p1, v5, v6}, Lmyobfuscated/EH/a;->a(Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->this$0:Lcom/picsart/growth/terms/presenter/dialog/a;

    iget-object p1, p1, Lcom/picsart/growth/terms/presenter/dialog/a;->e:Lmyobfuscated/DH/b;

    iput v4, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/DH/b;->a()V

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->this$0:Lcom/picsart/growth/terms/presenter/dialog/a;

    new-instance v1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1$1;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v2
.end method
