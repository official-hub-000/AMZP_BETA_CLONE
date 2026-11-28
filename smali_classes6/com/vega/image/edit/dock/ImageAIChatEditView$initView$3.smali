.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/dock/ImageAIChatEditView;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    const-string v2, "sendBtn"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7f0803a9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getPanel()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    :goto_0
    const-string v5, "editText"

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getMediaList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_6

    const-string v0, "oneImageCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    const-string v0, "twoImageHold"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    new-instance v6, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    iget-object v0, v2, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "manual_prompt"

    const/4 v9, 0x0

    move-object v1, v6

    const/16 v16, 0x1fc

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    invoke-direct/range {v6 .. v17}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->h0(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;)V

    iget-object v0, v4, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method
