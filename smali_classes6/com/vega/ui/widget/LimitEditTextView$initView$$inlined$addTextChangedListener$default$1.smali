.class public final Lcom/vega/ui/widget/LimitEditTextView$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/LimitEditTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/LimitEditTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/LimitEditTextView$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/ui/widget/LimitEditTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/LimitEditTextView$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/ui/widget/LimitEditTextView;

    const v0, 0x7f09425b

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
