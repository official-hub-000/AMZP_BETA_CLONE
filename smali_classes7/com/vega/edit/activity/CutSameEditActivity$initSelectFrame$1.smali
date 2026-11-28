.class public final Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/CutSameEditActivity;->o1(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic f:Lcom/vega/edit/video/VideoController;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/video/VideoController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->f:Lcom/vega/edit/video/VideoController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasLipSync()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLivePhotoSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->f:Lcom/vega/edit/video/VideoController;

    invoke-virtual {v0}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v0

    goto :goto_0
.end method
