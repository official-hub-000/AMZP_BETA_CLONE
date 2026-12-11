.class final Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;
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
    c = "com.picsart.nux.impl.presenter.dialog.NuxDialogViewModel$handleInitializeAction$1"
    f = "NuxDialogViewModel.kt"
    l = {
        0x68,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/dialog/a;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/dialog/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/dialog/a;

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/dialog/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;-><init>(Lcom/picsart/nux/impl/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JN/o;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/a;

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JN/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/dialog/a;

    iget-object v1, p1, Lcom/picsart/nux/impl/presenter/dialog/a;->e:Lmyobfuscated/MN/a;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/dialog/a;->d:Lmyobfuscated/jO/a;

    iget-boolean p1, p1, Lmyobfuscated/jO/a;->c:Z

    iput v3, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->label:I

    check-cast v1, Lcom/picsart/nux/impl/domain/usecase/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/nux/impl/domain/usecase/a;->b(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/JN/o;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/dialog/a;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/nux/impl/presenter/dialog/a;->u4(Lcom/picsart/nux/impl/presenter/dialog/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    new-instance v2, Lmyobfuscated/kO/m;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/kO/m;-><init>(Lmyobfuscated/JN/o;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;->this$0:Lcom/picsart/nux/impl/presenter/dialog/a;

    iget-object v0, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kO/o;

    new-instance v1, Lmyobfuscated/kO/l;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SINGLE_MODAL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lmyobfuscated/kO/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/dialog/a;->h:Lmyobfuscated/hO/a;

    iget-object v1, v0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    invoke-virtual {p1, v1, v2, v3, v0}, Lmyobfuscated/hO/a;->a(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
