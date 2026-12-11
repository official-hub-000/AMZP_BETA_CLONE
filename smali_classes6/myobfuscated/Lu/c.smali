.class public final synthetic Lmyobfuscated/Lu/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lu/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Lu/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget v0, p0, Lmyobfuscated/Lu/c;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Lu/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/applovin/impl/adview/b;

    invoke-static {v2, p1}, Lcom/applovin/impl/adview/b;->b(Lcom/applovin/impl/adview/b;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    sget-object p1, Lcom/picsart/colorPicker/ColorPickerDialog;->X0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->b2()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HEX_CODE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->LONG_PRESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Lcom/picsart/colorPicker/ColorPickerDialog;->f2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz p1, :cond_1

    iput-boolean v1, p1, Lmyobfuscated/Xt/f;->h:Z

    :cond_1
    iget-object p1, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->z0:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/colorPicker/ColorPickerDialog;->Z1()Lmyobfuscated/HW/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/HW/a;->g:Landroid/widget/LinearLayout;

    const-string v2, "hexCode"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lmyobfuscated/Fm0/b;->a(Landroid/widget/PopupWindow;Landroid/view/View;)V

    :cond_2
    :goto_0
    return v1

    :pswitch_1
    check-cast v2, Lmyobfuscated/Lu/d;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
