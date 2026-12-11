.class public final Lmyobfuscated/LZ/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LZ/e;->a:I

    iput-object p1, p0, Lmyobfuscated/LZ/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge c(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method private final bridge d(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method private final bridge e(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method private final bridge f(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final bridge a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/LZ/e;->a:I

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/LZ/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/LZ/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uz/i;

    instance-of p2, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/Kj0/h;

    iget-object v0, p1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    const-string v1, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.MaskedItem"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v0

    invoke-direct {p2, v0}, Lmyobfuscated/Kj0/h;-><init>(Lmyobfuscated/hB/r;)V

    iget-object v0, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Rz/b;->getControlView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/picsart/editor/component/drawing/ToolView;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/component/drawing/ToolView;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/picsart/editor/component/drawing/ToolView;->L(Lmyobfuscated/Kj0/h;)Z

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p1, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uz/k;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/LZ/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l10/f;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_3

    :cond_5
    iput-object p2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->B:Lcom/picsart/editor/addobjects/core/items/Item;

    if-nez p2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->y()V

    goto/16 :goto_3

    :cond_6
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->D:Z

    if-nez v2, :cond_f

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->c:Lmyobfuscated/uz/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/uz/c;->w()Z

    move-result v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "ItemFragment"

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->u(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/addobjects/core/items/Item;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    move-object v4, v2

    goto :goto_2

    :cond_8
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_e

    instance-of v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    if-eqz v4, :cond_9

    move-object v5, v2

    check-cast v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    :cond_9
    if-eqz v5, :cond_d

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v5, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p2, v5}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v3, v3}, Lmyobfuscated/a2/a;->i(ZZ)I

    invoke-virtual {v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->O1(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->w4()Lcom/picsart/editor/addobjects/core/items/Item;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->r:Lmyobfuscated/ca0/f;

    invoke-virtual {p2, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->K1(Lmyobfuscated/ca0/f;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->N1(Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->F(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V

    goto :goto_3

    :cond_f
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz p1, :cond_10

    iget-object p2, v0, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    invoke-virtual {p2}, Lmyobfuscated/uz/i;->v()Lcom/picsart/masker/core/MaskEditor;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/masker/BrushFragment;->x2(Lcom/picsart/masker/MaskEditor;)V

    :cond_10
    :goto_3
    return-void

    :pswitch_1
    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    instance-of p1, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_11
    move p1, v2

    goto :goto_5

    :cond_12
    :goto_4
    move p1, v1

    :goto_5
    instance-of v0, p2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-nez v0, :cond_13

    instance-of p2, p2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-nez p2, :cond_13

    goto :goto_6

    :cond_13
    move v1, v2

    :goto_6
    if-eqz p1, :cond_14

    if-eqz v1, :cond_14

    iget-object p1, p0, Lmyobfuscated/LZ/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->L()Z

    :cond_14
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/LZ/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->d:Lmyobfuscated/LZ/c;

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a:Lmyobfuscated/uz/i;

    if-nez p2, :cond_15

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v0}, Lmyobfuscated/LZ/c;->a()Lmyobfuscated/LZ/b;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->Q()I

    move-result v3

    iget-object v4, v1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    if-eq v3, v4, :cond_16

    move v4, v5

    goto :goto_7

    :cond_16
    move v4, v6

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/uz/i;->Q()I

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_8

    :cond_17
    move v5, v6

    :goto_8
    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lmyobfuscated/LZ/b;->a(Lmyobfuscated/LZ/b;ZZZZI)Lmyobfuscated/LZ/b;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a(Lmyobfuscated/LZ/b;)V

    iget-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->c:Lmyobfuscated/j00/k;

    invoke-virtual {v2}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ny/a;

    iget-object v3, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v4, :cond_18

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_9

    :cond_18
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_19

    move-object p2, v3

    :cond_19
    invoke-static {p2}, Lmyobfuscated/fD/a;->t(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/hz/d;

    move-result-object p2

    const-string v3, "limit"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/gg/b;

    invoke-direct {v3, v2}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object v1, v1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1, p2}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1a

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Lmyobfuscated/LZ/c;->a()Lmyobfuscated/LZ/b;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/LZ/b;->a(Lmyobfuscated/LZ/b;ZZZZI)Lmyobfuscated/LZ/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a(Lmyobfuscated/LZ/b;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Lmyobfuscated/LZ/c;->a()Lmyobfuscated/LZ/b;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/LZ/b;->a(Lmyobfuscated/LZ/b;ZZZZI)Lmyobfuscated/LZ/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/layering/a;->a(Lmyobfuscated/LZ/b;)V

    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
