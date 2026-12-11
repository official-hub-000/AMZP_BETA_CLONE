.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initPanelBands$12;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "applyStrokePreset(ILcom/picsart/editor/addobjects/core/compose/components/presets/StrokePreset;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    const-string v4, "applyStrokePreset"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/ry/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initPanelBands$12;->invoke(ILmyobfuscated/ry/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(ILmyobfuscated/ry/a;)V
    .locals 3

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v1, v1, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    const-string v2, "stroke_preset_selected_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p2, Lmyobfuscated/ry/a;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/f00/f;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p1, v0}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j4(ZLmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_1

    sget v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    new-instance v1, Lmyobfuscated/sg0/k;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/sg0/k;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->j4(ZLmyobfuscated/Qk0/a;)V

    iget-object p2, p2, Lmyobfuscated/ry/a;->d:Lmyobfuscated/OB/a;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->R3(Lmyobfuscated/OB/a;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    const/4 p1, 0x2

    invoke-static {v0, v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_1
    return-void
.end method
