.class public final Lmyobfuscated/g8/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g8/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/g8/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/g8/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/l8/d;

    iget-object v1, p1, Lmyobfuscated/l8/d;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/FC/a0;

    const/4 v10, 0x0

    const/16 v11, 0x360

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    new-instance v1, Lmyobfuscated/g8/l;

    iget-object v4, p1, Lmyobfuscated/l8/d;->a:Lcom/picsart/effect/core/EffectType;

    iget-object v5, p1, Lmyobfuscated/l8/d;->f:Ljava/util/Map;

    iget-object v6, p1, Lmyobfuscated/l8/d;->g:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/l8/d;->h:Ljava/lang/Boolean;

    iget-boolean v8, p1, Lmyobfuscated/l8/d;->c:Z

    move-object v2, p2

    move-object v3, v0

    move-object v0, v1

    move-object v1, p3

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/g8/l;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/FC/a0;Lcom/picsart/effect/core/EffectType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    move-object v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$SmoothToolItem;

    iget-object v1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$SmoothToolItem;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$SmoothToolItem;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/FC/a0;

    const/4 v10, 0x0

    const/16 v11, 0x360

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    new-instance p2, Lmyobfuscated/g8/f;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "fade"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/effect/core/EffectType;->SMOOTH:Lcom/picsart/effect/core/EffectType;

    invoke-direct {p2, v0, v1, p1}, Lmyobfuscated/g8/f;-><init>(Lmyobfuscated/FC/b0;Ljava/util/Map;Lcom/picsart/effect/core/EffectType;)V

    new-instance p1, Lmyobfuscated/g8/k;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/g8/k;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$NoneToolItem;

    new-instance p1, Lmyobfuscated/g8/m;

    const-string p2, "sourceVirtualImage"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lmyobfuscated/g8/o;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object p3, p1, Lmyobfuscated/g8/m;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;

    iget-object v1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$EffectToolItem;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/FC/a0;

    const/4 v10, 0x0

    const/16 v11, 0x360

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/FC/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLmyobfuscated/FC/h;Lmyobfuscated/FC/B0;Ljava/lang/Integer;Ljava/util/Map;Landroid/graphics/Bitmap;I)V

    new-instance p2, Lmyobfuscated/g8/f;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "fade"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    invoke-direct {p2, v0, v1, p1}, Lmyobfuscated/g8/f;-><init>(Lmyobfuscated/FC/b0;Ljava/util/Map;Lcom/picsart/effect/core/EffectType;)V

    new-instance p1, Lmyobfuscated/g8/k;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/g8/k;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$FaceToolItem;

    iget-object p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$FaceToolItem;->a:Ljava/util/List;

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, p2

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v2, Lcom/beautify/studio/impl/styles/items/FaceToolHolderItem;

    iget-object v2, v2, Lcom/beautify/studio/impl/styles/items/FaceToolHolderItem;->a:Ljava/util/List;

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/beautify/studio/impl/styles/items/FaceSubToolHolderItem;

    iget-object v6, v5, Lcom/beautify/studio/impl/styles/items/FaceSubToolHolderItem;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/beautify/studio/impl/styles/items/FaceSubToolHolderItem;->b:Ljava/lang/Integer;

    new-instance v8, Lmyobfuscated/al0/v;

    const/16 v9, 0x17

    invoke-direct {v8, p0, v9}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v8, v6, v5}, Lmyobfuscated/al0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5

    :cond_4
    move-object v5, v0

    :goto_5
    check-cast v5, Lmyobfuscated/j7/i;

    if-eqz v5, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v4, v0

    :cond_6
    if-nez v4, :cond_7

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v5, v4

    new-instance v4, Lmyobfuscated/j7/l;

    const-string v8, ""

    const-string v9, ""

    const-string v6, ""

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/j7/l;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_3

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v0

    :cond_9
    move-object v0, v1

    :cond_a
    new-instance p1, Lmyobfuscated/j7/a;

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-direct {p1, v0, p2}, Lmyobfuscated/j7/a;-><init>(Ljava/util/List;I)V

    new-instance p2, Lmyobfuscated/g8/j;

    invoke-direct {p2, p3, p1}, Lmyobfuscated/g8/j;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/j7/a;)V

    return-object p2

    :pswitch_4
    check-cast p1, Lcom/beautify/studio/impl/styles/items/ToolItem$MakeToolItem;

    iget-object p1, p1, Lcom/beautify/studio/impl/styles/items/ToolItem$MakeToolItem;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;

    iget-object v2, v1, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;->c:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/Qf0/m;

    invoke-direct {v7, p3, p2, p0, v1}, Lmyobfuscated/Qf0/m;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lmyobfuscated/g8/g;Lcom/beautify/studio/impl/styles/items/MakeupLookCategoryParam;)V

    invoke-static {v2, v5, v6, v7}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/g8/f;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p1, Lmyobfuscated/g8/k;

    invoke-direct {p1, p3, v0}, Lmyobfuscated/g8/k;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
