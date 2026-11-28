.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic i:Lcom/vega/edit/base/aigeneratedata/GameplayModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->g:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p5, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->i:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/action/ActionDispatcher;->F(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/action/VideoAlgorithmType;->d:Lcom/vega/edit/base/action/VideoAlgorithmType;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->c(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v3, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->j:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v3, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/VideoActionDispatcher;->O(Lcom/vega/container/session/core/ISession;Ljava/lang/String;FZ)V

    iget-object v4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->g:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$showRemoveSpeedConfirmDialog$1;->i:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->W(Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    const-string v1, "use_speed"

    const-string v2, "confirm"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
