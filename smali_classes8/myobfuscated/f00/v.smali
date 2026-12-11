.class public final Lmyobfuscated/f00/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i10/d;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/f00/v;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/v;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g0:Lmyobfuscated/e2/M;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(IILcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;Z)V
    .locals 5

    const-string p4, "colorType"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/f00/v;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g0:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;->STROKE:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;

    invoke-virtual {p4, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->T4(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment$PickerColorType;)V

    sget-object v1, Lmyobfuscated/f00/u;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const-string v1, "stroke_selected_color_position"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p3, v3, :cond_1

    if-eq p3, v2, :cond_1

    const/4 v4, 0x3

    if-ne p3, v4, :cond_0

    iget-object p3, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/e2/Y;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, v1, p2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p2, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/e2/Y;

    const-string p3, "stroke_picker_color"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, p3, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/e2/Y;

    iget-boolean p3, p4, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->p:Z

    if-eqz p3, :cond_2

    move p3, v3

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, v1, p3}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->s5(I)V

    invoke-static {p4, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_3
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/v;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g0:Lmyobfuscated/e2/M;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/v;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->g0:Lmyobfuscated/e2/M;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method
