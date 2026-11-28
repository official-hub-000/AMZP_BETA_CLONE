.class public final Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->setGenerateBtnEnable(Z)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->D7(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->b0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c0:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->getViewModel()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->setGenerateBtnEnable(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x4d

    if-le v0, v2, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel$textWatcher$1;->a:Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/InPaintingPromptPanel;->b:Lcom/vega/theme/VegaEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    const v0, 0x7f1227c9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
