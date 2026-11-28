.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B0:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    const-string v2, "btnSend"

    const/4 v10, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    const-string v3, "etInput"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_4
    const v0, 0x7f0803a4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const-string v1, ""

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U0(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_7
    :goto_1
    if-eqz p1, :cond_a

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    const/16 v2, 0xbb8

    if-le v0, v2, :cond_a

    const v0, 0x7f122301

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_8
    invoke-interface {p1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q0:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    :cond_c
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "add_content"

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x1fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_d
    move-object v10, v0

    goto :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v1, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_f
    const v0, 0x7f0803a9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
