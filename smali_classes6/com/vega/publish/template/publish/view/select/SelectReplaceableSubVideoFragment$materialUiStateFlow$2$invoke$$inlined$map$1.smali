.class public final Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$filter$1;Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->b:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->a:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1;->b:Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;

    invoke-direct {v1, p1, v0}, Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment$materialUiStateFlow$2$invoke$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/publish/template/publish/view/select/SelectReplaceableSubVideoFragment;)V

    invoke-interface {v2, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
