.class public final synthetic Lmyobfuscated/Xt/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/colorPicker/ColorPickerDialog;

.field public final synthetic b:Lmyobfuscated/zW/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/colorPicker/ColorPickerDialog;Lmyobfuscated/zW/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Xt/b;->a:Lcom/picsart/colorPicker/ColorPickerDialog;

    iput-object p2, p0, Lmyobfuscated/Xt/b;->b:Lmyobfuscated/zW/e;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 5

    iget-object p1, p0, Lmyobfuscated/Xt/b;->a:Lcom/picsart/colorPicker/ColorPickerDialog;

    iget-object p2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 p4, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->Y1()Lmyobfuscated/OV/b;

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    new-instance v0, Lmyobfuscated/KV/c;

    iget-object v1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->S0:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, p4, [Ljava/lang/Object;

    aput-object v2, v3, p5

    invoke-static {v3, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%06X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->H0:[I

    array-length v3, v3

    if-ge p3, v3, :cond_0

    iget-object v3, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->H0:[I

    aget v4, v4, p3

    if-ne v3, v4, :cond_0

    move v3, p4

    goto :goto_0

    :cond_0
    move v3, p5

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "palette_color_remove"

    invoke-direct {v0, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->HEX_CODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_DEFAULT_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_1
    iget-object p2, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->G0:Ljava/util/List;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p2, p3, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/Xt/b;->b:Lmyobfuscated/zW/e;

    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/colorPicker/ColorPickerDialog;->c2()V

    return p4
.end method
