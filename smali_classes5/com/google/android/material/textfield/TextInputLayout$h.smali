.class public Lcom/google/android/material/textfield/TextInputLayout$h;
.super Lw9w/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/TextInputLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private final x:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    invoke-direct {p0}, Lw9w/xfY;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public H(Landroid/view/View;LrW/soy;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lw9w/xfY;->H(Landroid/view/View;LrW/soy;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputLayout;->getPlaceholderText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterMaxLength()I

    move-result v4

    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget-object v8, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v8}, Lcom/google/android/material/textfield/TextInputLayout;->AM()Z

    move-result v8

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v10, 0x1

    :goto_2
    if-nez v7, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, ""

    :goto_3
    iget-object v7, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v7}, Lcom/google/android/material/textfield/TextInputLayout;->H(Lcom/google/android/material/textfield/TextInputLayout;)Lcom/google/android/material/textfield/uZ5;

    move-result-object v7

    invoke-virtual {v7, p2}, Lcom/google/android/material/textfield/uZ5;->K(LrW/soy;)V

    const-string v7, ", "

    if-nez v6, :cond_4

    invoke-virtual {p2, v0}, LrW/soy;->Y(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {p2, v1}, LrW/soy;->Y(Ljava/lang/CharSequence;)V

    if-nez v8, :cond_6

    if-eqz v3, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, LrW/soy;->Y(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p2, v3}, LrW/soy;->Y(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v3, v8, :cond_7

    invoke-virtual {p2, v1}, LrW/soy;->e4D(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    if-nez v6, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p2, v1}, LrW/soy;->Y(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p2, v6}, LrW/soy;->yy(Z)V

    :cond_9
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v4, -0x1

    :goto_6
    invoke-virtual {p2, v4}, LrW/soy;->uq6(I)V

    if-eqz v10, :cond_c

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v5

    :goto_7
    invoke-virtual {p2, v2}, LrW/soy;->lU(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Lcom/google/android/material/textfield/TextInputLayout;->X(Lcom/google/android/material/textfield/TextInputLayout;)Lcom/google/android/material/textfield/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/textfield/q;->ah()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p2, v0}, LrW/soy;->uM(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Lcom/google/android/material/textfield/TextInputLayout;->q(Lcom/google/android/material/textfield/TextInputLayout;)Lcom/google/android/material/textfield/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/textfield/x;->w()Lcom/google/android/material/textfield/MY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/textfield/MY;->pM1(Landroid/view/View;LrW/soy;)V

    return-void
.end method

.method public X(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lw9w/xfY;->X(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout$h;->x:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Lcom/google/android/material/textfield/TextInputLayout;->q(Lcom/google/android/material/textfield/TextInputLayout;)Lcom/google/android/material/textfield/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/material/textfield/x;->w()Lcom/google/android/material/textfield/MY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/textfield/MY;->l(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
