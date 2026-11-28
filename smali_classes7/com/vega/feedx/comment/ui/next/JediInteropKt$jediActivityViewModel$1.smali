.class public final Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediActivityViewModel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediActivityViewModel$1$invoke$$inlined$getActivityViewModel$default$1;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediActivityViewModel$1$invoke$$inlined$getActivityViewModel$default$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/next/JediInteropKt$jediActivityViewModel$1$invoke$$inlined$getActivityViewModel$default$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    const/4 v0, 0x0

    throw v0
.end method
