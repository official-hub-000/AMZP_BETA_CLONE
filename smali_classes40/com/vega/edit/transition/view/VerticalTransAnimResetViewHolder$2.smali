.class public final Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;Lcom/vega/edit/transition/viewmodel/TransitionViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$2;->e:Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder$2;->e:Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;

    iget-object v8, v0, Lcom/vega/edit/transition/view/VerticalTransAnimResetViewHolder;->f:Lcom/vega/edit/transition/viewmodel/TransitionViewModel;

    const/4 v3, 0x0

    iput-object v3, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->Q:Lkotlin/Pair;

    iget-object v0, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/vega/edit/transition/viewmodel/TransitionSegmentsState;->a:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-string v0, "none"

    if-eqz v1, :cond_1

    move-object v3, v0

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v0

    :goto_4
    sget-object v9, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    iget-object v10, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ResetTransition"

    invoke-virtual {v8, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->M6(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v12, v2, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/16 v20, 0x0

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->Q(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v5, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->q:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v4, v8, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[CrossMaterial]Repo"

    const-string v2, "clearAllCrossMaterial"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->c()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1, v2}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->O6(JLjava/lang/String;)V

    const-string v9, "none"

    const-string v10, "none"

    const-string v11, "none"

    const/4 v14, -0x1

    const/4 v15, 0x0

    const-string v18, "unknown"

    const-string v19, ""

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v21, v15

    invoke-virtual/range {v8 .. v21}, Lcom/vega/edit/transition/viewmodel/TransitionViewModel;->S6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Z)V

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v7, v3

    goto/16 :goto_0
.end method
