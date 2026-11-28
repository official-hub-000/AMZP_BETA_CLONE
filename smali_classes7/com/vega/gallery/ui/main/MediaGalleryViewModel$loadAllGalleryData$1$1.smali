.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$loadAllGalleryData$1$1;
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
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final synthetic f:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$loadAllGalleryData$1$1;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$loadAllGalleryData$1$1;->f:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->d:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$loadAllGalleryData$1$1;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$loadAllGalleryData$1$1;->f:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->f:Z

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
