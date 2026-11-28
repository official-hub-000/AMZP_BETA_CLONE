.class public final synthetic LX/3UV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UV;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iput-object p2, p0, LX/3UV;->b:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/3UV;->a:Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;

    iget-object v5, p0, LX/3UV;->b:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->getMIsBindInput()Z

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsBindInput(Z)V

    iget-object v1, v6, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v3, 0x0

    const-string v2, "mEditText"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v5, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, v6, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, v6, Lcom/vega/commonedit/widget/text/LynxCursorTextAreaView;->a:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    invoke-virtual {v6, v4}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->setMIsBindInput(Z)V

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method
