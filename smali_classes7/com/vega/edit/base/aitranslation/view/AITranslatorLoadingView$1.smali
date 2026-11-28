.class public final Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getBeforeMinimizeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getUiState()Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingUiState;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/aitranslation/view/Success;->a:Lcom/vega/edit/base/aitranslation/view/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;->getMinimizeListener()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView$startMinimizeAnimation$1;-><init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorLoadingView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
