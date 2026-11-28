.class public final Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/preview/PlayControlComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->a:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->o:Z

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D:Z

    iget-object v2, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSameVolumeAdjustViewModel;->k6()Z

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/effect/UserDragProgressEvent;->a:Lcom/vega/cutsameedit/biz/edit/effect/UserDragProgressEvent;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->v(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEditUiEvent;)V

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->y(JZ)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->p:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    if-nez v0, :cond_0

    const-string v0, "playControlUiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->x()V

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->v:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->m6(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final c(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->d:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v4, v5, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    :goto_0
    sub-int v0, p1, v0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->t(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->w()Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/vega/cutsameedit/model/ProgressUpdateEvent;-><init>(IZ)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->y(JZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(I)V
    .locals 6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v1

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v1, v4, v5, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->o:Z

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->v()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0, v2, v3, v1}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->y(JZ)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->p:Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;

    if-nez v0, :cond_1

    const-string v0, "playControlUiComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/playcontrol/PlayControlUiComponent;->v()V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->v:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    return-void
.end method

.method public final e()Z
    .locals 4

    iget-object v2, p0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent$createSliderChangeListener$1;->b:Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o:Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0
.end method
