.class public final Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/style/SuggestionAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 72

    move-object/from16 v3, p2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v5, "click_sug"

    const/4 v6, 0x0

    const/16 v39, 0x0

    const/16 v45, 0x0

    const/16 v40, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->d4()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    const/16 v59, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->m6()Ljava/lang/Integer;

    move-result-object v20

    :goto_0
    const v37, -0x9002

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    invoke-direct/range {v4 .. v38}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/report/Reportable;->b()V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const v2, 0x7f120159

    const/16 v6, 0x12c

    if-nez v0, :cond_2

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v0, v6, :cond_7

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v42, 0x1fe

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v41, v35

    invoke-static/range {v34 .. v42}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "\uff0c"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v20, v6

    goto/16 :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    if-ltz v5, :cond_b

    if-gez v7, :cond_3

    goto/16 :goto_3

    :cond_3
    if-ne v5, v7, :cond_5

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v7, v0, :cond_5

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v0, v6, :cond_4

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v42, 0x1fe

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    move/from16 v41, v35

    invoke-static/range {v34 .. v42}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_4
    invoke-interface {v4, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v2

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :cond_5
    sub-int v2, v7, v5

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v6, v0

    add-int/2addr v6, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v6, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    :cond_6
    invoke-interface {v4, v5, v7, v3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v5, v6

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v4, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->j4()Landroid/widget/EditText;

    move-result-object v2

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_2
    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_8

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/vega/aimoment/style/SuggestionAdapter;->Z(I)V

    :cond_8
    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v38

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aimoment/style/SuggestionAdapter;->W()Ljava/lang/String;

    move-result-object v45

    :cond_9
    const v58, 0x3ffeff

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move-object/from16 v49, v39

    move-object/from16 v50, v39

    move-object/from16 v51, v39

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    move-object/from16 v56, v39

    move-object/from16 v57, v39

    invoke-static/range {v38 .. v58}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v51

    iget-object v0, v1, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment$onSugItemClickListener$1;->a:Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentBaseEditTextFragment;->x:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/aimoment/style/SuggestionAdapter;->k:Ljava/util/List;

    const-string v1, ";"

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object/from16 v2, v39

    move-object/from16 v3, v39

    move-object/from16 v5, v39

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v59

    :cond_a
    const v71, 0x3ffdff

    move-object/from16 v52, v39

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    move-object/from16 v56, v39

    move-object/from16 v57, v39

    move-object/from16 v58, v39

    move-object/from16 v60, v39

    move-object/from16 v61, v39

    move-object/from16 v62, v39

    move-object/from16 v63, v39

    move-object/from16 v64, v39

    move-object/from16 v65, v39

    move-object/from16 v66, v39

    move-object/from16 v67, v39

    move-object/from16 v68, v39

    move-object/from16 v69, v39

    move-object/from16 v70, v39

    invoke-static/range {v51 .. v71}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    :cond_b
    :goto_3
    return-void
.end method
