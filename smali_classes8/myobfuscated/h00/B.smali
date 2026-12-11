.class public final Lmyobfuscated/h00/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oq/a;
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h00/B;->a:I

    iput-object p1, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge I()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 2

    iget v0, p0, Lmyobfuscated/h00/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Q:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->P:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->M:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 8

    iget p4, p0, Lmyobfuscated/h00/B;->a:I

    packed-switch p4, :pswitch_data_0

    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->U:Lmyobfuscated/e2/M;

    iget-object v1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Q:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->STROKE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    sget-object v1, Lmyobfuscated/h00/A;->c:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p3, v2, :cond_1

    if-eq p3, v1, :cond_1

    const/4 v3, 0x3

    if-ne p3, v3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->N:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p2, :cond_3

    iget-object p3, p2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p3, :cond_2

    const-string v0, ""

    invoke-interface {p3, p1, v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->f1:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p3, v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->C0(Z)V

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_2
    invoke-static {p4, v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    return-void

    :pswitch_0
    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    iget-object v1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_5

    iget-boolean v2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p1, p2, v2}, Lcom/picsart/studio/editor/tools/addobjects/b;->d(Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;IILjava/lang/Boolean;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, -0x1

    if-eq p3, v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/e2/Y;

    const-string v3, "shadow_picked_color"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, v3, p3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object p3, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/e2/Y;

    const-string v0, "selected_color_position"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->P:Lmyobfuscated/e2/M;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_5
    return-void

    :pswitch_1
    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->V:Lmyobfuscated/e2/M;

    iget-object v1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v2

    iget v2, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    sget-object v3, Lmyobfuscated/h00/A;->c:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v6, 0x3

    if-ne v3, v6, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object v3, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->O:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->getTypeTitle()Ljava/lang/String;

    move-result-object p3

    const/16 v7, 0x38

    invoke-static {v3, v4, v6, p3, v7}, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;->b(Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;ZLjava/lang/String;Ljava/lang/String;I)Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    move-result-object p3

    iput-object p3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->o:Lcom/picsart/editor/addobjects/core/items/shape/ShapePathPropertiesAnalyticsData;

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->v4(I)V

    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->g5(I)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p3

    iput p2, p3, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->g:I

    sget-object p2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->FILL:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->M:Lmyobfuscated/e2/M;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p2

    iget-boolean p2, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->k:Z

    if-nez p2, :cond_8

    invoke-virtual {p4, p1, p3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->e5(IZ)V

    invoke-virtual {v1, p1, p3}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->x4(IZ)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rsub-int v0, v0, 0xff

    rsub-int v3, v3, 0xff

    rsub-int v6, v6, 0xff

    invoke-static {p2, v0, v3, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p4, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->d5(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    rsub-int v0, v0, 0xff

    rsub-int v3, v3, 0xff

    rsub-int p1, p1, 0xff

    invoke-static {p2, v0, v3, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v1, p1, p3}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->w4(IZ)V

    :cond_8
    new-instance p1, Lmyobfuscated/tk0/g;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p1

    iget p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->i:I

    if-eq v2, p1, :cond_9

    goto :goto_2

    :cond_9
    move v4, p3

    :goto_2
    invoke-static {p4, v4, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 2

    iget v0, p0, Lmyobfuscated/h00/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Q:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->P:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->M:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t()V
    .locals 2

    iget v0, p0, Lmyobfuscated/h00/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Q:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->P:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->M:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->T:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->A4(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_2
    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->Z:Lmyobfuscated/e2/M;

    invoke-virtual {p2, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p1

    iput p3, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->h:I

    :cond_3
    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void
.end method

.method public v(Ljava/lang/String;ILmyobfuscated/so/f0;)V
    .locals 0

    const-string p2, "path"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemData"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/h00/B;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;

    iget-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/h;->J:Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p2

    invoke-static {p3}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object p3

    iput-object p3, p2, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->e:Lcom/picsart/studio/common/selection/Resource;

    :cond_0
    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void
.end method

.method public bridge x(Z)V
    .locals 0

    return-void
.end method
