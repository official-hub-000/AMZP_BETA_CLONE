.class public final Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateData$1;->e:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iput-object p2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateData$1;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateData$1;->e:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateData$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    iget v0, v0, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateData$1;->e:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v0, v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
