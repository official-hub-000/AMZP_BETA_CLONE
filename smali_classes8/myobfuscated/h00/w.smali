.class public final Lmyobfuscated/h00/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h00/w;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h00/w;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 2

    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/h00/w;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->STROKE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p3, p1, p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/b;->d(Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;IILjava/lang/Boolean;)Lkotlin/Pair;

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

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->O:Lmyobfuscated/e2/M;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p3, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->T:Lmyobfuscated/e2/M;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz p2, :cond_1

    const-string p3, ""

    invoke-interface {p2, p1, p3}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_1
    iget-object p1, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->N0:Lcom/picsart/editor/addobjects/core/items/ImageItem;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    :cond_2
    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {p4, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h00/w;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/h00/w;->a:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;->R:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
