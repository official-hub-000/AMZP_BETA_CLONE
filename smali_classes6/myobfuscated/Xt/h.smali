.class public final synthetic Lmyobfuscated/Xt/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/colorPicker/HexCodeInsertionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/colorPicker/HexCodeInsertionActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xt/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Xt/h;->b:Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lmyobfuscated/Xt/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, Lmyobfuscated/Xt/h;->b:Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    iget-object p1, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    const/4 v6, 0x0

    const-string v0, "binding"

    if-eqz p1, :cond_4

    invoke-static {v1}, Lmyobfuscated/Vl/a;->c(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x6

    if-le v3, v4, :cond_0

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v3, "substring(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p1}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->S(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14030e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-object v7, v0, Lmyobfuscated/w30/a;->c:Ljava/lang/Integer;

    iput-object v8, v0, Lmyobfuscated/w30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_2
    :goto_0
    iget-object p1, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_3
    const-string p1, "popupWindow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    iget-object v1, p0, Lmyobfuscated/Xt/h;->b:Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    iget-object p1, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "hexCode"

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f14062f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-object v7, v0, Lmyobfuscated/w30/a;->c:Ljava/lang/Integer;

    iput-object v8, v0, Lmyobfuscated/w30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    iget-object p1, v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_5
    const-string p1, "popupWindow"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_6
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
