.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "gradientColorClickListener(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    const-string v4, "gradientColorClickListener"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$initPanelBands$2;->invoke(Z)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/IZ/A;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/IZ/A;-><init>(Ljava/lang/Object;ZI)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->h()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->n4()Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;->j:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->g()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d2(Lmyobfuscated/zW/b;I)V

    return-void
.end method
