.class public final Lmyobfuscated/h00/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h00/r;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h00/r;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 3

    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/h00/r;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->FILL:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p3, p1, p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/b;->d(Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;IILjava/lang/Boolean;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->Q:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->V:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p2, :cond_2

    instance-of v0, p2, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->p4(Z)V

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->getTypeTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/SvgItem;->e1:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h00/r;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h00/r;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
