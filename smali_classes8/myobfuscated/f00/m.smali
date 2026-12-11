.class public final Lmyobfuscated/f00/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/f00/m;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/m;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->c0:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 8

    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/f00/m;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result v2

    sget-object v3, Lmyobfuscated/f00/l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, "color_panel_selected_color_position"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    const/4 v7, 0x3

    if-ne v3, v7, :cond_0

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v3, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->i0:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    iget-boolean v3, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->FILL:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v3, p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setSelectedColorPosition(I)V

    iget-object p2, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result p2

    shr-int/lit8 p2, p2, 0x18

    and-int/lit16 p2, p2, 0xff

    shr-int/lit8 v3, p1, 0x18

    and-int/lit16 v3, v3, 0xff

    if-eq p2, v3, :cond_3

    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v3, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColor(I)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c2:Lcom/facebook/soloader/r;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/facebook/soloader/r;->p0(Lcom/facebook/soloader/r;I)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillName(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->getTypeTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setFillColorType(Ljava/lang/String;)V

    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->c0:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p3, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->isGradientModified()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->v5(I)V

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l5(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    rsub-int v3, v3, 0xff

    rsub-int v4, v4, 0xff

    rsub-int v7, v7, 0xff

    invoke-static {p3, v3, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    invoke-virtual {p4, p3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->u5(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    rsub-int v3, v3, 0xff

    rsub-int v4, v4, 0xff

    rsub-int p1, p1, 0xff

    invoke-static {p3, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->k5(I)V

    :cond_4
    if-eqz p2, :cond_5

    new-instance p1, Lmyobfuscated/tk0/g;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :goto_3
    iget-object p1, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getFillColor()I

    move-result p1

    if-eq v2, p1, :cond_6

    goto :goto_4

    :cond_6
    move v6, v0

    :goto_4
    invoke-static {p4, v6, v5}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_7
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/m;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->c0:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/m;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->c0:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
