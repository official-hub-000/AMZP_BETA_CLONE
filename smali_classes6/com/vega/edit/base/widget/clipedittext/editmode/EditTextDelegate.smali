.class public Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getListener()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    return v0
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setIndex(I)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    :cond_0
    return-void
.end method
