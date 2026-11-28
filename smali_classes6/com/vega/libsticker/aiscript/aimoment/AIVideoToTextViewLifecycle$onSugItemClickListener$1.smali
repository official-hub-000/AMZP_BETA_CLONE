.class public final Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/style/SuggestionAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 49

    move-object/from16 v4, p2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v12, "click_sug"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v46, 0x0

    const-string v24, "edit_tool_ai_writer_text_panel"

    const/16 v44, -0x1002

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v45, v13

    invoke-direct/range {v11 .. v45}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/vega/aicreator/report/Reportable;->b()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    const/4 v2, 0x0

    const-string v9, "promptInputEditText"

    if-nez v0, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const v1, 0x7f120159

    const/16 v8, 0x12c

    if-nez v0, :cond_3

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v0, v8, :cond_d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v48, 0x1fe

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v41

    move/from16 v47, v41

    invoke-static/range {v40 .. v48}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\uff0c"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    if-ltz v7, :cond_e

    if-gez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    if-ne v7, v6, :cond_a

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v6, v0, :cond_a

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v0, v8, :cond_8

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v40

    const/16 v41, 0x0

    const/16 v48, 0x1fe

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v41

    move/from16 v47, v41

    invoke-static/range {v40 .. v48}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_8
    invoke-interface {v5, v4}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_4

    :cond_9
    move-object v2, v0

    goto :goto_1

    :cond_a
    sub-int v1, v6, v7

    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    sub-int/2addr v8, v0

    add-int/2addr v8, v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v8, v0, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    :cond_b
    invoke-interface {v5, v7, v6, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v7, v8

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_4

    :cond_c
    move-object v2, v0

    goto :goto_2

    :cond_d
    invoke-interface {v5, v4}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v5}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_4
    iget-object v0, v3, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;->a:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->z:Lcom/vega/aimoment/style/SuggestionAdapter;

    if-eqz v0, :cond_e

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/vega/aimoment/style/SuggestionAdapter;->Z(I)V

    :cond_e
    :goto_5
    return-void

    :cond_f
    move-object v2, v0

    goto :goto_3
.end method
