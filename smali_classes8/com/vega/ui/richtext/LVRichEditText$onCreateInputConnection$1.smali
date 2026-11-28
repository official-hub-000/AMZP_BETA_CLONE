.class public final Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/richtext/LVRichEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/richtext/LVRichEditText;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-object v1, v0, Lcom/vega/ui/richtext/LVRichEditText;->p:Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;->a(C)V

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v0

    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-boolean v0, v2, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/ui/richtext/LVRichEditText;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-nez p1, :cond_1

    if-ne p2, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ui/richtext/LVRichEditText;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;->a:Lcom/vega/ui/richtext/LVRichEditText;

    iget-boolean v0, v2, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez p2, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/ui/richtext/LVRichEditText;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-nez p1, :cond_1

    if-ne p2, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/ui/richtext/LVRichEditText;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result v0

    return v0
.end method
