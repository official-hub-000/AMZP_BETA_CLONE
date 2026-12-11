.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$strokePresetsSetup$2;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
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

    const-string v5, "changeStrokeDistance(I)Lcom/picsart/editor/addobjects/core/items/text/TextItem;"

    const/16 v6, 0xc

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    const-string v4, "changeStrokeDistance"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->m0:I

    new-instance p1, Lmyobfuscated/dA/a;

    const/16 v1, 0xe

    invoke-direct {p1, p2, v1}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmyobfuscated/uy/h;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p1, v0}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C3(Lmyobfuscated/Qk0/c;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$strokePresetsSetup$2;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
