.class public final Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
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
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/album/AgentAlbumFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v4, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->x:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment$getGalleryParams$2$2;->e:Lcom/vega/ailabagent/common/album/AgentAlbumFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/common/album/AgentAlbumFragment;->s:Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/vega/ailabagent/common/album/AlbumMaterialSelectCallback;->onSelectContentChange(Ljava/util/List;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
