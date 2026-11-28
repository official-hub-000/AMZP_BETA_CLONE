.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v1, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v9}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->d5()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v14

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C6()Z

    move-result v16

    invoke-virtual {v9}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->c5()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v9, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->N:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->d5()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->j:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v9}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->d5()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    move-object/from16 v19, v1

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v19}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->v6(Ljava/lang/String;JZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorderapi/base/data/GreenScreenInfo;)V

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->G6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v6, Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    const/4 v0, 0x3

    invoke-direct {v6, v1, v1, v0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;-><init>(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;-><init>(Lcom/vega/recorderapi/base/data/ClipInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v4, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->d:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/ClipInfo;->a:Lcom/vega/recorderapi/base/data/ClipInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/ClipInfo$$serializer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;->b(Lcom/vega/recorderapi/base/data/ClipInfo;)V

    invoke-virtual {v6, v2}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->d(Lcom/vega/recorderapi/base/data/GreenScreenInfo$ForegroundInfo;)V

    iget-object v5, v4, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->a:Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const-wide/16 v0, 0x0

    if-ne v2, v3, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_1
    const/4 v2, -0x1

    if-ge v2, v4, :cond_4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/MaterialInfo;->d()Lcom/vega/recorderapi/base/data/GreenScreenInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->a()Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;->a()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v2}, Lcom/vega/recorderapi/base/data/MaterialInfo;->b()J

    move-result-wide v2

    add-long/2addr v0, v2

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    if-nez v2, :cond_6

    const-string v3, "photo"

    :goto_3
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v4}, Lcom/vega/recorderapi/base/data/GreenScreenInfo;->c(Lcom/vega/recorderapi/base/data/GreenScreenInfo$BackgroundInfo;)V

    :cond_5
    move-object v1, v6

    goto/16 :goto_0

    :cond_6
    const-string v3, "video"

    goto :goto_3
.end method
