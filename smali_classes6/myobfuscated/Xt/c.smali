.class public final synthetic Lmyobfuscated/Xt/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/colorPicker/ColorPickerDialog;

.field public final synthetic c:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/colorPicker/ColorPickerDialog;Landroid/widget/PopupWindow;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Xt/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Xt/c;->b:Lcom/picsart/colorPicker/ColorPickerDialog;

    iput-object p2, p0, Lmyobfuscated/Xt/c;->c:Landroid/widget/PopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Xt/c;->a:I

    const-string v2, "getValue(...)"

    const/4 v3, 0x0

    iget-object v4, v0, Lmyobfuscated/Xt/c;->c:Landroid/widget/PopupWindow;

    iget-object v5, v0, Lmyobfuscated/Xt/c;->b:Lcom/picsart/colorPicker/ColorPickerDialog;

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->x0:[F

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Vl/a;->c(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x6

    if-le v9, v10, :cond_0

    invoke-virtual {v8, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v9, "substring(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const-string v11, "getString(...)"

    if-ne v9, v10, :cond_3

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_2

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const-string v10, "0123456789ABCDEFabcdef"

    invoke-static {v10, v9}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#"

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iput v3, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    invoke-static {v3, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v3

    iget v8, v5, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    iput v8, v3, Lmyobfuscated/zW/d;->g:I

    invoke-virtual {v3}, Lmyobfuscated/zW/d;->e()V

    invoke-virtual {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v3

    invoke-virtual {v3, v6}, Lmyobfuscated/zW/d;->h([F)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v13

    const v3, 0x7f14030e

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/w30/a;

    const/16 v16, 0x0

    const/16 v17, 0x3c

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-object v7, v12, Lmyobfuscated/w30/a;->c:Ljava/lang/Integer;

    iput-object v1, v12, Lmyobfuscated/w30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v12}, Lmyobfuscated/w30/a;->a()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v14

    const v3, 0x7f140319

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/w30/a;

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-object v7, v13, Lmyobfuscated/w30/a;->c:Ljava/lang/Integer;

    iput-object v1, v13, Lmyobfuscated/w30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v13}, Lmyobfuscated/w30/a;->a()V

    :cond_4
    :goto_2
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_PASTE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_0
    sget-object v1, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const-string v7, "label"

    invoke-static {v6, v1, v3, v7}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_COPY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
