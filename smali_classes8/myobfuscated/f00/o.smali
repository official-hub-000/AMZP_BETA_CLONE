.class public final Lmyobfuscated/f00/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/f00/o;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/o;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->j0:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 7

    iget-object p4, p0, Lmyobfuscated/f00/o;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    const-string v1, "colorType"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/f00/n;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "highlight_selected_color_position"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v1, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v5, "highlight_picked_color"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->HIGHLIGHT:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v1, :cond_2

    iput p1, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    :cond_2
    if-eqz v1, :cond_3

    iput p2, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e:I

    :cond_3
    iget-object p1, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->z1:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    :goto_1
    invoke-virtual {p4, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->U4(I)V

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->getTypeTitle()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->F:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->y1()V

    :cond_6
    invoke-static {p4, v4, v3}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    iget-object p1, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->j0:Lmyobfuscated/e2/M;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/o;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->j0:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/o;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->j0:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
