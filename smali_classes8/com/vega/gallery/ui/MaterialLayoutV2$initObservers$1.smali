.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->g(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/MaterialLayoutV2;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->g:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->f:Landroid/view/View;

    const v0, 0x7f092f0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->f:Landroid/view/View;

    const v0, 0x7f092595

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v3, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/gallery/ui/TabDiffCallback;

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    invoke-direct {v1, p1, v0}, Lcom/vega/gallery/ui/TabDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->f:Landroid/view/View;

    const v0, 0x7f0925ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    sget-object v0, Lcom/vega/gallery/GalleryInit;->a:Lcom/vega/gallery/GalleryInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    iget-object v0, v0, Lcom/vega/gallery/config/GalleryInitConfig;->a:Ljava/lang/String;

    const-string v8, "99999"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    iget-boolean v0, v0, Lcom/vega/gallery/config/GalleryInitConfig;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    iput v6, v0, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->t:I

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$initObservers$1;->e:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v0, v1, Lcom/vega/gallery/ui/MaterialLayoutV2;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A3:Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams$SmartMatchParam;->a:Z

    if-ne v0, v6, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v7, v1, Lcom/vega/gallery/ui/MaterialLayoutV2;->k:Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;

    sget-object v0, Lcom/vega/gallery/GalleryInit;->b:Lcom/vega/gallery/config/GalleryInitConfig;

    iget-object v3, v0, Lcom/vega/gallery/config/GalleryInitConfig;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/gallery/ui/MaterialLayoutV2$MaterialTabAdapter;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    invoke-virtual {v5, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_2
.end method
