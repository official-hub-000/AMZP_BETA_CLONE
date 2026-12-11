.class public final Lcom/picsart/studio/editor/tools/layers/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uz/k;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/x;

.field public final synthetic b:Lmyobfuscated/uz/i;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/uz/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/w;->a:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/w;->b:Lmyobfuscated/uz/i;

    return-void
.end method


# virtual methods
.method public final bridge a(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/editor/addobjects/core/items/Item;Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/w;->a:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/x;->M:Lkotlinx/coroutines/flow/L;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/x;->F:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$ToolOpened;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    instance-of v4, p2, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v4, :cond_1

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$GridCellSelected;

    goto :goto_1

    :cond_1
    instance-of v4, p2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v4, :cond_2

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;

    goto :goto_1

    :cond_2
    instance-of v4, p2, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    if-eqz v4, :cond_3

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$MaskedItemSelected;

    goto :goto_1

    :cond_3
    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$ItemSelected;

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;->m:Lcom/picsart/studio/editor/tools/layers/LayersState$PlusOpened;

    :goto_2
    invoke-virtual {v0, v4}, Lcom/picsart/studio/editor/tools/layers/x;->G4(Lcom/picsart/studio/editor/tools/layers/LayersState;)V

    :cond_5
    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/w;->b:Lmyobfuscated/uz/i;

    const/4 v4, 0x0

    if-eqz p2, :cond_b

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->r0:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/uz/i;->G()V

    :cond_6
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->s0:Lmyobfuscated/uz/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->G()V

    :cond_7
    iget-object p1, p2, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/x;->s4()Lmyobfuscated/Ny/a;

    move-result-object p1

    const-string v0, "limit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gg/b;

    invoke-direct {v0, p1}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    iget-object p1, v2, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v2, v2, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v3, v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v3, :cond_8

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_3

    :cond_8
    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_9

    move-object p2, v2

    :cond_9
    invoke-static {p2}, Lmyobfuscated/fD/a;->t(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/hz/d;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget-object p2, v2, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    goto :goto_4

    :cond_e
    move-object v2, v4

    :goto_4
    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_f
    :goto_5
    iput-boolean v3, v0, Lcom/picsart/studio/editor/tools/layers/x;->Y:Z

    :goto_6
    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/x;->W:Ljava/lang/String;

    return-void
.end method
