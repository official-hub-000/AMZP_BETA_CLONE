.class public final Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

.field public final synthetic f:Lcom/vega/ve/model/PictureAdjustType;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v0, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v2

    new-array v1, v4, [Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v0, v1, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->j:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->I()Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    move-result-object v2

    new-array v1, v4, [Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->f:Lcom/vega/ve/model/PictureAdjustType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->q6([Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->e:Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$assembleColorAdjustItem$clickFunc$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle;->d0(Lcom/vega/edit/base/adjust/view/AdjustItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0
.end method
