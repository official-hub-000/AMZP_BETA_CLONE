.class public final Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;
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
        "Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;->e:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iput-object p2, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;->e:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iget-object v3, v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;->d:Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider$injectAdapter$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    if-nez v1, :cond_7

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->k:Lcom/xt/retouch/visualization/api/IVisualizationAdapter$IDataChangeObserver;

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    invoke-interface {v2, v1}, Lcom/xt/retouch/visualization/api/IVisualizationAdapter$IDataChangeObserver;->a(I)V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    if-ltz v2, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->e0(Ljava/lang/Integer;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->e0(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;->d0()V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object p1, v1

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method
