.class public final Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.brand.view.CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1"
    f = "CloudBrandFileWithCategoryAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;",
            "I",
            "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iput p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->r:I

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->s:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iput p4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->r:I

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->s:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget v4, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;ILcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget-object v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->l:Ljava/util/Map;

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;->j:Lcom/vega/cloud/brand/CloudBrandKitViewModel;

    iget-object v1, v0, Lcom/vega/cloud/brand/CloudBrandKitViewModel;->e:Ljava/util/WeakHashMap;

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->r:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    iget v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->r:I

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;->W(Lcom/vega/cloud/brand/view/CloudBrandFileAdapter;Ljava/util/List;IZ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->s:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;

    iget-object v0, v0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->q:Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter;

    iget v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileWithCategoryAdapter$onBindViewHolder$2$1$1;->t:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
