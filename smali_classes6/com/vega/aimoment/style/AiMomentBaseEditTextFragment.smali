.class public Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;
.super Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$Companion;
    }
.end annotation


# instance fields
.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/EditText;

.field public x:Lcom/vega/aimoment/style/SuggestionAdapter;

.field public final y:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$textWatcher$1;

.field public final z:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$Companion;-><init>()V

    const-string v0, "AiMomentStyleFragment"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;-><init>()V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$textWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$textWatcher$1;-><init>(Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->y:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$textWatcher$1;

    new-instance v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;-><init>(Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->z:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;

    return-void
.end method


# virtual methods
.method public Y3()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->f4()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093756

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093758

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->v:Landroid/view/View;

    const v0, 0x7f092cac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->w:Landroid/widget/EditText;

    return-void
.end method

.method public Z3()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;
    .locals 27

    new-instance v5, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;

    invoke-direct {v5}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v6, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v8, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v15, v0, Lcom/vega/aimoment/style/AiMomentData;->k:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v10, v0, Lcom/vega/aimoment/style/AiMomentData;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->X()Ljava/util/List;

    move-result-object v14

    :goto_0
    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget v3, v0, Lcom/vega/aimoment/style/AiMomentData;->m:I

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget v2, v0, Lcom/vega/aimoment/style/AiMomentData;->n:I

    const-string v22, "from_style"

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const v26, 0x1a657d2

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-static/range {v5 .. v26}, Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;->a(Lcom/vega/aimoment/task/impl/AiMomentTaskBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;IILcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Ljava/lang/String;I)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public e4()I
    .locals 1

    const v0, 0x7f0c01f2

    return v0
.end method

.method public h4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->k6(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->a4(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final j4()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->w:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "promptInputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->y:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$textWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x12c

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->y:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$textWatcher$1;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 45

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v7, v3, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-object v2, v0, Lcom/vega/aimoment/style/AiMomentData;->g:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v6, 0xa

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v11, :cond_9

    iget-object v2, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-direct {v8, v0}, Lcom/vega/aimoment/style/SuggestionAdapter;-><init>(Ljava/util/List;)V

    iput-object v8, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v24

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    const/16 v23, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->W()Ljava/lang/String;

    move-result-object v31

    :goto_1
    const v44, 0x3ffeff

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    invoke-static/range {v24 .. v44}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v1, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->z:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/aimoment/style/SuggestionAdapter;->j:Lcom/vega/aimoment/style/SuggestionAdapter$OnItemClickListener;

    :cond_3
    iget-object v2, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "suggestionRv"

    if-eqz v2, :cond_7

    :goto_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onViewCreated$2$1;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onViewCreated$2$1;-><init>(Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v6, v3, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v6, :cond_4

    iget-object v4, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v2, v3, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    :goto_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;

    invoke-direct {v0, v6, v4, v2}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, v1, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    :cond_4
    new-instance v7, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v8, "show"

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v23

    :cond_5
    const v40, -0x9002

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    invoke-direct/range {v7 .. v41}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v25

    goto/16 :goto_2

    :cond_8
    move-object/from16 v31, v25

    goto/16 :goto_1

    :cond_9
    iget-object v10, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v2, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    if-eq v1, v0, :cond_c

    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v1, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    if-ne v1, v0, :cond_0

    :cond_c
    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    iget-object v10, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v2, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->f:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v11, :cond_0

    iget-object v2, v7, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    new-instance v1, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v1, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
