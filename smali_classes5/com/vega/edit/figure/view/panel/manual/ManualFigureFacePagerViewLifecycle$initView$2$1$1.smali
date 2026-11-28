.class public final Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

.field public final synthetic i:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-boolean p5, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->e:Z

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->h:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->i:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/figure/session/DeformationStateParam;

    iget-boolean v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->e:Z

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/figure/session/DeformationStateParam;-><init>(II)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v1, v3, v0}, Lcom/vega/edit/figure/session/SessionExKt;->o(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/figure/session/DeformationStateParam;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->h:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->e:Z

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->b:Lcom/vega/edit/figure/LVFigureGlobalInjectModule;

    invoke-virtual {v0}, Lcom/vega/edit/figure/LVFigureGlobalInjectModule;->c()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$InteractiveHook;->a()Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->h:Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;->v:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->i:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v8, 0x0

    const/16 v10, 0xc0

    invoke-static/range {v1 .. v10}, Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook$DefaultImpls;->b(Lcom/vega/edit/figure/dependencies/LVFigureGlobalDependency$OnItemApplyHook;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/figure/model/FigureGroup;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v9}, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle$initView$2$1$1$block$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
