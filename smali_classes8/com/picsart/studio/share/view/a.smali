.class public abstract Lcom/picsart/studio/share/view/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "programmatic_action"

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    if-gt v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/picsart/studio/reusableviews/alertview/AlertView;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Landroid/widget/EditText;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, Lmyobfuscated/s5/u;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/s5/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final d(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;
    .locals 2

    new-instance v0, Lcom/picsart/studio/share/view/ShareViewExtensionKt$textChanges$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/share/view/ShareViewExtensionKt$textChanges$1;-><init>(Landroid/widget/TextView;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->h(Lmyobfuscated/Qk0/e;)Lkotlinx/coroutines/flow/b;

    move-result-object p0

    return-object p0
.end method
