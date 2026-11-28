.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;
.super Lcom/vega/gallery/AbstractMediaSelector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/AbstractMediaSelector<",
        "Lcom/vega/gallery/GalleryData;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/MediaSelector$Type;

.field public final synthetic b:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;->b:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    invoke-direct {p0}, Lcom/vega/gallery/AbstractMediaSelector;-><init>()V

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    iput-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/vega/gallery/MediaSelector$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;->a:Lcom/vega/gallery/MediaSelector$Type;

    return-object v0
.end method

.method public final j(Lcom/vega/gallery/GalleryData;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;->b:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    move-object v5, p1

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    new-instance v4, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;

    invoke-direct {v4, v6, p1}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/gallery/GalleryData;)V

    iget-object v1, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    iget v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->H:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectExKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->clone()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setUri(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2$select$1;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->C1()Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->B1()Z

    move-result v1

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;

    invoke-direct {v0, v6, v7, v4, v5}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$detectMaterial$1;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {v2, v7, v1, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->l(Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;Z)V

    goto :goto_1
.end method

.method public final l(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$getGalleryParams$1$2;->b:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    invoke-virtual {v0, p1, p3}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->E1(Lcom/vega/gallery/local/MediaData;Ljava/lang/String;)V

    return-void
.end method
