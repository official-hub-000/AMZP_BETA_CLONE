.class public final Lmyobfuscated/Xt/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/picsart/colorPicker/HexCodeInsertionActivity;

.field public final synthetic b:Lmyobfuscated/CO/n;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/picsart/colorPicker/HexCodeInsertionActivity;Lmyobfuscated/CO/n;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xt/i;->a:Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    iput-object p2, p0, Lmyobfuscated/Xt/i;->b:Lmyobfuscated/CO/n;

    iput-object p3, p0, Lmyobfuscated/Xt/i;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lmyobfuscated/Xt/i;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->l:I

    iget-object v1, p0, Lmyobfuscated/Xt/i;->a:Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    invoke-virtual {v1, v0}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->S(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Xt/i;->b:Lmyobfuscated/CO/n;

    if-nez v0, :cond_0

    iget-object p1, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    iget-object v0, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->Q()Ljava/lang/String;

    move-result-object v0

    const-string v3, "#"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    iget-object v0, p0, Lmyobfuscated/Xt/i;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    invoke-static {v0, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v0, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/Xt/i;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
