.class public final synthetic Lmyobfuscated/aw/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

.field public final synthetic c:Lmyobfuscated/K70/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;Lmyobfuscated/K70/h;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/aw/g;->a:I

    iput-object p1, p0, Lmyobfuscated/aw/g;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    iput-object p2, p0, Lmyobfuscated/aw/g;->c:Lmyobfuscated/K70/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget p1, p0, Lmyobfuscated/aw/g;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/aw/g;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    const-string v1, ""

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->E:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->r4(I)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v2

    iput-boolean p1, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->E:Z

    :cond_0
    iget-object v2, p0, Lmyobfuscated/aw/g;->c:Lmyobfuscated/K70/h;

    if-nez p2, :cond_3

    iget-object p2, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->E:Z

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->g:Lmyobfuscated/Xk0/h;

    iget p2, p2, Lmyobfuscated/Xk0/f;->b:I

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p2

    iget p2, p2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->C:I

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->r4(I)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->C:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->r4(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p2, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const-string v4, "input_method"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v3

    :goto_0
    instance-of v4, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_6
    iget-object p1, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/aw/g;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;

    const-string v1, ""

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->D:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->s4(I)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object v2

    iput-boolean p1, v2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->D:Z

    :cond_8
    iget-object v2, p0, Lmyobfuscated/aw/g;->c:Lmyobfuscated/K70/h;

    if-nez p2, :cond_b

    iget-object p2, v2, Lmyobfuscated/K70/h;->k:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_b

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->D:Z

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->f:Lmyobfuscated/Xk0/h;

    iget p2, p2, Lmyobfuscated/Xk0/f;->b:I

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->u0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p2

    iget p2, p2, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->B:I

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->s4(I)V

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    iget p1, p1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->B:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;->s4(I)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object p2, v2, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    const-string v4, "input_method"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_c
    move-object v0, v3

    :goto_2
    instance-of v4, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_d

    move-object v3, v0

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3, p2, p1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_e
    iget-object p1, v2, Lmyobfuscated/K70/h;->l:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
