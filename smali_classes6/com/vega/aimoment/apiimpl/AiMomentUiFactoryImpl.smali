.class public final Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/IAiMomentUiFactory;


# instance fields
.field public a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;->a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;->a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->p6(Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;)Landroidx/fragment/app/Fragment;
    .locals 13

    const-string v6, "edit_tool"

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;->a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    invoke-direct {v0}, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v12, 0x3fde

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-static/range {v0 .. v12}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->g4(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Ljava/util/List;Ljava/util/List;ZLcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    iput-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;->a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;->a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    if-eqz v0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_0
.end method

.method public final h()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentUiFactoryImpl;->a:Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentMultiTrackStylePromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "suggestionRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
