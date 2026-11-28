.class public final Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchFontFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/vega/edit/base/viewmodel/search/SearchIntent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchFontFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchFontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/search/BaseSearchFontFragment$getHotListFlow$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/search/BaseSearchFontFragment$getSugListFlow$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/search/BaseSearchFontFragment$getSearchListFlow$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/search/BaseSearchFontFragment$intents$2;->e:Lcom/vega/edit/search/BaseSearchFontFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/edit/search/BaseSearchFontFragment$getMoreFlow$1;-><init>(Lcom/vega/edit/search/BaseSearchFontFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__MergeKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
