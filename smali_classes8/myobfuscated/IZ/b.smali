.class public final synthetic Lmyobfuscated/IZ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/b;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/IZ/b;->a:I

    const/4 v1, 0x3

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/IZ/b;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CALLOUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->getLowerCaseName()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->m0:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    :cond_2
    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    invoke-static {v0, v1, p1, v3, v2}, Lmyobfuscated/Ny/s;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-object v5

    :pswitch_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-static {v2, p1}, Lmyobfuscated/ai/s;->h(Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->H1(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object v2, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    :cond_4
    invoke-static {v6, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v5

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ny/q;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b1:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->p0:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Ny/r;

    invoke-static {v8}, Lmyobfuscated/Ny/s;->U(Lmyobfuscated/Ny/r;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    :cond_7
    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/r;

    sget-object v7, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v8, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a1:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v1, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v8, :cond_8

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->b1:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v6, v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/Item;->i1()Ljava/lang/String;

    move-result-object v4

    :cond_a
    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    move-object v2, v4

    :goto_3
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f2()V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preference.dot_count_callout"

    iput-object v1, v0, Lmyobfuscated/BZ/n;->i:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->B4()I

    move-result v1

    invoke-static {v0, p1, v1}, Lmyobfuscated/BZ/n;->r(Lmyobfuscated/BZ/n;Lmyobfuscated/Ny/q;I)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmyobfuscated/BZ/n;->k(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->f()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->k2()V

    return-object v5

    :pswitch_2
    check-cast p1, Lmyobfuscated/vp/a;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_16

    iget-object v0, p1, Lmyobfuscated/vp/a;->a:Lcom/picsart/common/FontModel;

    iget v1, p1, Lmyobfuscated/vp/a;->b:I

    iget-object p1, p1, Lmyobfuscated/vp/a;->c:Ljava/util/List;

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v2, :cond_d

    if-eqz p1, :cond_c

    iput-object p1, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->K0:Ljava/util/List;

    :cond_c
    iput v1, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->L0:I

    invoke-virtual {v0}, Lcom/picsart/common/FontModel;->h()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->Q0:Ljava/lang/String;

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->q3(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->Q4(I)V

    const/4 p1, 0x2

    invoke-static {v6, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->E:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_f

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, -0x1

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/common/FontModel;

    iget-object v4, v4, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    const-string v8, "Required value was null."

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_5

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    move v2, v7

    :goto_5
    if-eq v2, v7, :cond_14

    invoke-virtual {v6, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->q2(I)V

    goto :goto_6

    :cond_14
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->q3(Ljava/util/List;)V

    :cond_15
    invoke-virtual {v6, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->q2(I)V

    :cond_16
    :goto_6
    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v1, :cond_17

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    :cond_17
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v1, Lmyobfuscated/F30/j;

    const/16 v2, 0xd

    invoke-direct {v1, v6, v2}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/b;->e(Lmyobfuscated/OZ/f;Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;ILmyobfuscated/F30/j;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h0(I)V

    :cond_18
    return-object v5

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->z0:Lmyobfuscated/BZ/b;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/BZ/b;->f0(I)V

    return-object v5

    :pswitch_5
    check-cast p1, Ljava/util/List;

    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v0, :cond_19

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->g0(Ljava/util/List;)V

    :cond_19
    return-object v5

    :pswitch_6
    check-cast p1, Lcom/picsart/common/FontModel;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    const-string v0, "fontModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->A0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h0(I)V

    :cond_1a
    invoke-virtual {v6}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->z0:Lmyobfuscated/BZ/b;

    iget v3, v2, Lmyobfuscated/BZ/b;->c:I

    if-ne v0, v3, :cond_1b

    goto :goto_7

    :cond_1b
    iput v0, v2, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->J()V

    :cond_1c
    :goto_7
    iget-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_1d

    iget-object p1, p1, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    :cond_1d
    invoke-static {v6, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    return-object v5

    :pswitch_7
    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    if-eqz p1, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/NZ/v;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FILL:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-eq p1, v0, :cond_1e

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->FONT:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    if-ne p1, v0, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
