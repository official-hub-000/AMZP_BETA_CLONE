.class public final Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/MultiSearchRecommendHelper;->a(Lcom/vega/gallery/ui/GalleryParams;JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/MultiSearchRecommendHelper;

.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/airecommend/MultiSearchRecommendHelper;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/gallery/ui/main/IGridGallery;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->e:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iput-object p2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->f:Ljava/util/Set;

    iput-object p3, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->a:Lcom/vega/gallery/GalleryData;

    iget-boolean v1, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    instance-of v0, v5, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->e:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->d:Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/vega/airecommend/MediaTagFetcher;->b(Lcom/vega/airecommend/MediaTagFetcher;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->f:Ljava/util/Set;

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/main/IGridGallery;

    iget-object v2, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->e:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v0, v2, Lcom/vega/airecommend/MultiSearchRecommendHelper;->f:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->f:Ljava/util/Set;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2$1;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/airecommend/MultiSearchRecommendHelper;Ljava/util/Set;)V

    iput-object v1, v2, Lcom/vega/airecommend/MultiSearchRecommendHelper;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/vega/airecommend/MediaTagFetcher;->a:Lcom/vega/airecommend/MediaTagFetcher;

    move-object v3, v5

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->e:Lcom/vega/airecommend/MultiSearchRecommendHelper;

    iget-object v2, v0, Lcom/vega/airecommend/MultiSearchRecommendHelper;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->f:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type_multi_search"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/airecommend/MediaTagFetcher;->k(Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/airecommend/MultiSearchRecommendHelper$initGalleryParamsInMultiSearch$1$2;->f:Ljava/util/Set;

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method
