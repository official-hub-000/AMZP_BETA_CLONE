.class public final Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->g4(Z)V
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
    c = "com.vega.gallery.ui.material.view.MaterialSearchTabFragment$loadSearchData$1"
    f = "MaterialSearchTabFragment.kt"
    i = {}
    l = {
        0x123
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iput-boolean p2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-boolean v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;-><init>(Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadSearchData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h4(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v5, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v2, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->d:Lcom/vega/gallery/ui/material/view/LoadState;

    iput-object v0, v5, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->s:Lcom/vega/gallery/ui/material/view/LoadState;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSearchMaterials: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h4(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i4(Z)V

    if-eqz v2, :cond_3

    iget-object v1, v5, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :cond_2
    :goto_2
    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    iput-object v0, v5, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->s:Lcom/vega/gallery/ui/material/view/LoadState;

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3, v4}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k4(ZZ)V

    iget-object v0, v5, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->q:Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->h:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment$loadSearchData$1;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->b:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {v1, v3, v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->Y3(ZLcom/vega/gallery/ui/material/view/LoadState;)V

    goto :goto_0
.end method
