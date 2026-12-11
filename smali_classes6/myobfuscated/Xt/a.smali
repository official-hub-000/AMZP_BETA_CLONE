.class public final synthetic Lmyobfuscated/Xt/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/colorPicker/ColorPickerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/colorPicker/ColorPickerDialog;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Xt/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Xt/a;->b:Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Xt/a;->a:I

    const/4 v1, 0x1

    const-string v2, "getValue(...)"

    iget-object v3, p0, Lmyobfuscated/Xt/a;->b:Lcom/picsart/colorPicker/ColorPickerDialog;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->b2()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-string v4, "label"

    invoke-static {v0, p1, v1, v4}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_COPY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f14062f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/up/b;->o(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_CODE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COPY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->f2(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_COPY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HEX:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/zW/d;->d:Z

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->RGB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0e98

    if-ne p1, v0, :cond_2

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->k(I)V

    goto/16 :goto_2

    :cond_2
    const v0, 0x7f0a0e99

    if-ne p1, v0, :cond_3

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->k(I)V

    goto :goto_2

    :cond_3
    const v0, 0x7f0a087a

    if-ne p1, v0, :cond_4

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->i(I)V

    goto :goto_2

    :cond_4
    const v0, 0x7f0a087b

    if-ne p1, v0, :cond_5

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->i(I)V

    goto :goto_2

    :cond_5
    const v0, 0x7f0a01d5

    if-ne p1, v0, :cond_6

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->g(I)V

    goto :goto_2

    :cond_6
    const v0, 0x7f0a01d6

    if-ne p1, v0, :cond_7

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget v0, v0, Lmyobfuscated/zW/d;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->g(I)V

    :goto_2
    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PLUS_MINUS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->i2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iput-boolean v1, v0, Lmyobfuscated/zW/d;->d:Z

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HSB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a091e

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_8

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->b()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->j(F)V

    goto/16 :goto_3

    :cond_8
    const v0, 0x7f0a091d

    if-ne p1, v0, :cond_9

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->b()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->j(F)V

    goto :goto_3

    :cond_9
    const v0, 0x7f0a0f59

    const v4, 0x3c23d70a    # 0.01f

    if-ne p1, v0, :cond_a

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->c()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->l(F)V

    goto :goto_3

    :cond_a
    const v0, 0x7f0a0f58

    if-ne p1, v0, :cond_b

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->c()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->l(F)V

    goto :goto_3

    :cond_b
    const v0, 0x7f0a1496

    if-ne p1, v0, :cond_c

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->d()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->m(F)V

    goto :goto_3

    :cond_c
    const v0, 0x7f0a1495

    if-ne p1, v0, :cond_d

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/zW/d;->d()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/zW/d;->m(F)V

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PLUS_MINUS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->i2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :pswitch_2
    sget-object v0, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    if-nez v0, :cond_e

    goto/16 :goto_4

    :cond_e
    const v4, 0x7f0a071b

    if-ne p1, v4, :cond_10

    iget-object p1, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->F0:Lmyobfuscated/zW/c;

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lmyobfuscated/zW/c;->a()V

    :cond_f
    iput-boolean v1, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->Q0:Z

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EYEDROPPER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->g2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->N1()V

    goto :goto_4

    :cond_10
    const v4, 0x7f0a0327

    if-ne p1, v4, :cond_11

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/zW/d;->f:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iget-object v4, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->R0:Ljava/lang/String;

    invoke-interface {v0, p1, v4}, Lmyobfuscated/zW/b;->E(ILjava/lang/String;)V

    iput-boolean v1, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->Q0:Z

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->N1()V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->g2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const v4, 0x7f0a0314

    if-ne p1, v4, :cond_12

    iput-boolean v1, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->Q0:Z

    const-string p1, "cancel"

    iget-object v1, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->R0:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lmyobfuscated/zW/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->g2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->N1()V

    :cond_12
    :goto_4
    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->b2()Z

    move-result p1

    if-eqz p1, :cond_13

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/zW/d;->f:[F

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    const-string v1, "current_color"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hexText"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "sid"

    iget-object v1, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/picsart/colorPicker/ColorPickerDialog;->D0:Lmyobfuscated/a2/o;

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_5

    :cond_13
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_CODE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TYPE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1, v0}, Lcom/picsart/colorPicker/ColorPickerDialog;->f2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_TYPE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->j2(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->a2()Lmyobfuscated/zW/d;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HEX:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/zW/d;->e:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
