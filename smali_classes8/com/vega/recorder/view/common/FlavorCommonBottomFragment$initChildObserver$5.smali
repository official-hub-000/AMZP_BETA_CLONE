.class public final Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;->t4()V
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
.field public final synthetic e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$5;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v1}, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;->d5()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C6()Z

    move-result v6

    invoke-virtual {v1}, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;->c5()Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;->J:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/filter/panel/viewmodel/FilterPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->v6(Ljava/lang/String;JZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorderapi/base/data/GreenScreenInfo;)V

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->G6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
