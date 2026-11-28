.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$1;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/gallery/local/MediaData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$initObservers$1;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v5, 0x1

    if-nez v6, :cond_0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;

    invoke-virtual {v0, v6, p1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->X6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/high16 v12, -0x8000000000000000L

    if-eqz v0, :cond_e

    sget-object v3, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->F6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x1

    const-wide/high16 v8, -0x8000000000000000L

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-lez v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v8

    goto :goto_6

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-ltz v0, :cond_5

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_5

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-ltz v0, :cond_5

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->A6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)I

    move-result v0

    if-gez v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$checkMattingOnGif$isMattingOnGif$1;

    invoke-direct {v0, v6, p1, v1}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$checkMattingOnGif$isMattingOnGif$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCanAutoFill()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->F6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x1

    :cond_12
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const/4 v4, 0x0

    :cond_13
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_12

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v12

    goto :goto_7

    :cond_14
    if-eqz v4, :cond_16

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-ltz v0, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
