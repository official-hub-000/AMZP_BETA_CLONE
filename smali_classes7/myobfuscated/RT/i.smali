.class public final Lmyobfuscated/RT/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/RT/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RT/i;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lmyobfuscated/RT/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/picsart/shopNew/lib_shop/service/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/RT/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/RT/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/RT/i;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/RT/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/RT/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/PT/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/PT/e;->a()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;)V
    .locals 9

    iget v0, p0, Lmyobfuscated/RT/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-direct {p1}, Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;-><init>()V

    new-instance v1, Lmyobfuscated/Hu/q;

    iget-object v2, p0, Lmyobfuscated/RT/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/PT/e;

    const/4 v3, 0x4

    iget-object v4, p0, Lmyobfuscated/RT/i;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1, v0, v3, v4, v2}, Lmyobfuscated/Hu/q;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v1}, Lcom/picsart/shopNew/lib_shop/service/d;->l(Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;Lmyobfuscated/PT/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/RT/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "iterator(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v7, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v3, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v6, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iput-boolean v6, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object p1, p0, Lmyobfuscated/RT/i;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    new-instance v2, Lcom/picsart/shopNew/lib_shop/service/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/picsart/shopNew/lib_shop/service/c;-><init>(Lcom/picsart/shopNew/lib_shop/service/d;I)V

    invoke-virtual {v0, v1, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->d(Ljava/util/ArrayList;Lmyobfuscated/PT/e;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
