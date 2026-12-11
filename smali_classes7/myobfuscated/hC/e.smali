.class public final Lmyobfuscated/hC/e;
.super Lmyobfuscated/J30/X;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/hC/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hC/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hC/e;->b:I

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lmyobfuscated/J30/X;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/hC/e;->c:Lmyobfuscated/hC/f;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/hC/e;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/hC/e;->c:Lmyobfuscated/hC/f;

    iget-object v0, p1, Lmyobfuscated/hC/f;->m0:Lmyobfuscated/hC/e;

    iget v1, p1, Lmyobfuscated/hC/f;->d0:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/hC/f;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lmyobfuscated/hC/f;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/hC/f;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    int-to-float v2, v2

    iget v3, p1, Lmyobfuscated/hC/f;->d0:F

    div-float/2addr v2, v3

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/hC/f;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/hC/e;->c:Lmyobfuscated/hC/f;

    iget-object v0, p1, Lmyobfuscated/hC/f;->l0:Lmyobfuscated/hC/e;

    iget v1, p1, Lmyobfuscated/hC/f;->d0:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/hC/f;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Lmyobfuscated/hC/f;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/hC/f;->N1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    int-to-float v2, v2

    iget v3, p1, Lmyobfuscated/hC/f;->d0:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/hC/f;->O1()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
