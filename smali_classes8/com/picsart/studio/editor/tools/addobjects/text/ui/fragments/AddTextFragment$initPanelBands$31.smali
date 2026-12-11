.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initPanelBands$31;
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

    const-string v5, "applyBendPreset(ILcom/picsart/studio/editor/tools/addobjects/compose/components/presets/BendPreset;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    const-string v4, "applyBendPreset"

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

    check-cast p2, Lmyobfuscated/GZ/a;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initPanelBands$31;->invoke(ILmyobfuscated/GZ/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(ILmyobfuscated/GZ/a;)V
    .locals 2

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lmyobfuscated/GZ/a;->b:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->r5(ILcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    iget-boolean p1, p2, Lmyobfuscated/GZ/a;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->e5()Lmyobfuscated/Jy/n;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {p1, p2}, Lmyobfuscated/Jy/n;->g(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    :cond_0
    const/16 p1, 0x32

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X4(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->a1:Lmyobfuscated/JE/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lmyobfuscated/JE/a;->o(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V

    :cond_2
    iget-object p1, p2, Lmyobfuscated/GZ/a;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X4(I)V

    :cond_3
    const/4 p1, 0x1

    const/4 p2, 0x2

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void
.end method
