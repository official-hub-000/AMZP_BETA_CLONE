.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/entity/PItemActionResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/PItemActionResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;

    iget v2, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;->s:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    if-eqz v0, :cond_7

    sget-object v6, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ActionFinish: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftFragment"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->j4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->c:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-ne v1, v0, :cond_2

    iget-object v1, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->v:Lcom/vega/property/entity/PropertyItemActionType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->e:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iput-boolean v5, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->e:Z

    :cond_2
    iput v5, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;->s:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->k4()Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel;->c:Lkotlinx/coroutines/channels/Channel;

    sget-object v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$Refresh;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewModel$MyAllDraftIntent$Refresh;

    iput v4, v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;->s:I

    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1$emit$1;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/property/entity/PItemActionResult;

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$observeViewModel$3$1;->a(Lcom/vega/property/entity/PItemActionResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
