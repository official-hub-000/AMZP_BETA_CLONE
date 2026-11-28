.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$31;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$31;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$31;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->u4()Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$31;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->B4()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->a:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->e:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;-><init>(Ljava/util/List;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;Ljava/util/List;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
