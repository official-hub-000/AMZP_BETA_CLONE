.class public final Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        "+",
        "Lcom/vega/cutsameedit/data/MaterialInfo;",
        ">;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiedit/AiEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiedit/AiEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v2, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Scene;->a:Lcom/vega/edit/aiedit/AiEditViewModel$Scene;

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;->b:Lcom/vega/edit/aiedit/AiEditViewModel$ErrorType;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2$1;-><init>(Lcom/vega/edit/aiedit/AiEditViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewModel$initMomentGenListener$1$onStart$2;->e:Lcom/vega/edit/aiedit/AiEditViewModel;

    iget-object v1, v0, Lcom/vega/edit/aiedit/AiEditViewModel;->g:Ljava/util/HashMap;

    const-string v0, "template_gen_job_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
