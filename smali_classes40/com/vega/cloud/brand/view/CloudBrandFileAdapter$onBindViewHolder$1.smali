.class public final Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iput p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->n:Ljava/util/List;

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    invoke-direct {v4, v0, v2}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
