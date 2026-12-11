.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initPanelBands$18;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "formatGroupBadges()Ljava/util/Map;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    const-string v4, "formatGroupBadges"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$initPanelBands$18;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;",
            "Lmyobfuscated/Zb/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->Y0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->y2()Lmyobfuscated/ca0/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lmyobfuscated/Zb/e;

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140eb0

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Zb/e;-><init>(Lcom/ds/cascade/atoms/badge/MonetizationBadge;Lmyobfuscated/Cb/f;)V

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->d:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;->DECORATION:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v1, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->e:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;->CAPS:Lcom/ds/cascade/molecules/editortextformat/EditorTextFormatGroup;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
