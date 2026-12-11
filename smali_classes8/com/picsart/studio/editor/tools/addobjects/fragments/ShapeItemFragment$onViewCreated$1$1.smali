.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$1;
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

    const-string v5, "onCategoryReceived(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    const-string v4, "onCategoryReceived"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment$onViewCreated$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->A0:Lmyobfuscated/Ck0/g;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->b:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "recent"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/Item;->q:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BZ/f;

    iget-wide v2, v4, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/BZ/f;->e0(Ljava/util/List;Ljava/lang/Long;)V

    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->v2(Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BZ/f;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/shape/ShapeItem;->Y0:Ljava/lang/Long;

    :cond_5
    invoke-virtual {v1, p1, v3}, Lmyobfuscated/BZ/f;->e0(Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method
