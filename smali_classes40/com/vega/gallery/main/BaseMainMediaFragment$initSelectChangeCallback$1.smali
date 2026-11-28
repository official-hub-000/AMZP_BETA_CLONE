.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->j4()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v6, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->D:Lcom/vega/gallery/BaseMediaData;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/gallery/export/GalleryManager;->h(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/gallery/BaseMediaData;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-object v0, v0, Lcom/vega/gallery/main/BaseMainMediaFragment;->D:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    iget-boolean v0, v2, Lcom/vega/gallery/main/BaseMainMediaFragment;->E:Z

    if-nez v0, :cond_0

    iput-boolean v4, v2, Lcom/vega/gallery/main/BaseMainMediaFragment;->E:Z

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-virtual {v2}, Lcom/vega/gallery/main/BaseMainMediaFragment;->c4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/context/trace/AppOperationTrace;->e(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    :goto_2
    iput-object v1, v2, Lcom/vega/gallery/main/BaseMainMediaFragment;->D:Lcom/vega/gallery/BaseMediaData;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1$1$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Lcom/vega/gallery/GalleryData;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method
