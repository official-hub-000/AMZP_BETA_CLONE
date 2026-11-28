.class public final Lcom/vega/libcutsame/select/view/ShootRecordSelectFragment;
.super Lcom/vega/libcutsame/select/view/RecordSelectFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f081154

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f080536

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-super {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->onBackPressed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->a0:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    invoke-virtual {v1, v0, v2}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public openAlbum(Lcom/vega/recorderapi/base/data/event/OpenAlbumEvent;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/RecordSelectFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/libcutsame/select/model/TabType;->a:Lcom/vega/libcutsame/select/model/TabType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameSelectTabViewModel;->m6(Lcom/vega/libcutsame/select/model/TabType;Z)V

    return-void
.end method
