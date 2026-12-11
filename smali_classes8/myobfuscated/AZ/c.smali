.class public final Lmyobfuscated/AZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/AZ/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lmyobfuscated/AZ/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AZ/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/c;

    invoke-interface {v0}, Lmyobfuscated/PT/c;->a()V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/AZ/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/AZ/c;->a:I

    iget-object v1, p0, Lmyobfuscated/AZ/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lmyobfuscated/PT/c;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lmyobfuscated/PT/c;->k(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v4, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v5, "shopItemUid"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rw/b;->E(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v4, :cond_2

    if-eqz v3, :cond_1

    iget-object v4, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_1

    :cond_2
    iget-object v4, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v3, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    iget-object v3, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rw/b;->o(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    check-cast v1, Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object p1, v1, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    new-instance v2, Lmyobfuscated/RT/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/RT/b;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V

    invoke-virtual {p1, v0, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->t(Ljava/util/ArrayList;Lmyobfuscated/RT/b;)V

    :cond_4
    return-void

    :pswitch_1
    const-string v0, "shopItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/dl0/l;

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
