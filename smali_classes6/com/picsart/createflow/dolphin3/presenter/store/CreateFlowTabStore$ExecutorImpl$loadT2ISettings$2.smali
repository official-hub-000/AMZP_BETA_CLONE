.class final Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/picsart/createflow/model/entity/T2ITooltipSettings;",
        "tooltip",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/createflow/model/entity/T2ITooltipSettings;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.presenter.store.CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2"
    f = "CreateFlowTabStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolsComponent:Lmyobfuscated/Av/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/store/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/b;Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Av/b;",
            "Lcom/picsart/createflow/dolphin3/presenter/store/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->$toolsComponent:Lmyobfuscated/Av/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->this$0:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->$toolsComponent:Lmyobfuscated/Av/b;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->this$0:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;-><init>(Lmyobfuscated/Av/b;Lcom/picsart/createflow/dolphin3/presenter/store/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/createflow/model/entity/T2ITooltipSettings;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/model/entity/T2ITooltipSettings;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->invoke(Lcom/picsart/createflow/model/entity/T2ITooltipSettings;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getShowCount()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getShown()I

    move-result p1

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getShowCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->$toolsComponent:Lmyobfuscated/Av/b;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/store/CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2;->this$0:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    new-instance v2, Lmyobfuscated/sv/G0;

    iget p1, p1, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v2, p1, v0}, Lmyobfuscated/sv/G0;-><init>(ILcom/picsart/createflow/model/entity/T2ITooltipSettings;)V

    new-instance p1, Lmyobfuscated/mw/t;

    invoke-direct {p1, v2}, Lmyobfuscated/mw/t;-><init>(Lmyobfuscated/sv/G0;)V

    invoke-virtual {v1, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/mw/W;

    invoke-direct {p1, v2}, Lmyobfuscated/mw/W;-><init>(Lmyobfuscated/sv/a;)V

    invoke-virtual {v1, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
