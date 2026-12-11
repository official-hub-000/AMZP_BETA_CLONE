.class public final Lmyobfuscated/NT/i;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final synthetic c:Lcom/picsart/shopNew/fragment/g;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/fragment/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NT/i;->c:Lcom/picsart/shopNew/fragment/g;

    invoke-direct {p0}, Lmyobfuscated/A8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(I)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/NT/i;->c:Lcom/picsart/shopNew/fragment/g;

    iget-object v1, v0, Lcom/picsart/shopNew/fragment/g;->k0:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v3, :cond_2

    iget p1, v0, Lcom/picsart/shopNew/fragment/g;->x0:I

    return p1

    :cond_2
    :goto_0
    return v2
.end method
