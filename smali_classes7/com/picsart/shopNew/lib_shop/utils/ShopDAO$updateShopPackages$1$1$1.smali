.class final Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$updateShopPackages$1$1$1"
    f = "ShopDAO.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $shopItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/lib_shop/utils/b;


# direct methods
.method public constructor <init>(Lcom/picsart/shopNew/lib_shop/utils/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/shopNew/lib_shop/utils/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->$shopItems:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->$shopItems:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;-><init>(Lcom/picsart/shopNew/lib_shop/utils/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->label:I

    if-nez v0, :cond_1b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->e()V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_15

    :cond_0
    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->$shopItems:Ljava/util/List;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "packageID"

    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v4, "shopItemUid"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "price"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->r:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "localPrice"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "storePrice"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->f:Ljava/lang/String;

    const-string v4, "namePrefix"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    const-string v4, "color"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->e:Ljava/lang/String;

    const-string v4, "miniDescription"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->g:Ljava/lang/String;

    const-string v4, "previewType"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->c:Ljava/lang/String;

    const-string v4, "previewSize"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->b:Ljava/lang/String;

    const-string v5, "icon"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v5, "iconUrl"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->categoryData:Lcom/picsart/shopNew/lib_shop/domain/CategoryData;

    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/CategoryData;->a:Ljava/lang/String;

    const-string v5, "iconMini"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const-string v5, "categoryIconUrl"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->t:Ljava/lang/String;

    const-string v5, "currency"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    const-string v5, "currency_code"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->v:Ljava/lang/String;

    const-string v5, "priceAndCurrency"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->m:Ljava/lang/String;

    const-string v5, "provider"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->n:Ljava/lang/String;

    const-string v5, "content"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->l:Ljava/lang/String;

    const-string v5, "brand"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->i:Ljava/lang/String;

    const-string v5, "previewBgUrl"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/utils/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    invoke-virtual {v6}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v7, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "column"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->w:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "isPurchased"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->x:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "isPurchasedWithPicsart"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "installed"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->p:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "chinaPrice"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "installDate"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v6, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    :cond_7
    iget-wide v6, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->lastUsedDate:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v6, "lastUsedDate"

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    const-string v6, "legalNotice"

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v6, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->q:J

    cmp-long v1, v6, v8

    if-eqz v1, :cond_8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->banners:[Ljava/lang/String;

    const-string v3, ","

    if-eqz v1, :cond_a

    array-length v6, v1

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    const/16 v7, 0x3e

    invoke-static {v1, v3, v6, v7}, Lmyobfuscated/Dk0/t;->V0([Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    :goto_5
    move-object v1, v4

    :goto_6
    const-string v6, "banners"

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPaid:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v6, "isPaid"

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    const-string v6, "preview_item_heights"

    const-string v7, "preview_item_widths"

    const-string v8, "preview_item_ids"

    const-string v9, "preview_items"

    const-string v10, "preview_icons"

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_c

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    :goto_7
    if-ge v12, v11, :cond_c

    invoke-virtual {v0, v12}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getPreviewIconUrl(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "toString(...)"

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v5

    :goto_8
    if-ge v12, v10, :cond_d

    invoke-virtual {v0, v12}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrl(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_9
    if-ge v10, v9, :cond_e

    invoke-virtual {v0, v10}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemId(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_a
    if-ge v9, v8, :cond_f

    invoke-virtual {v0, v9}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemWidth(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_b
    if-ge v5, v7, :cond_10

    invoke-virtual {v0, v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemHeight(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    :goto_c
    invoke-virtual {v2, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v1, :cond_12

    goto :goto_e

    :cond_12
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->a:Ljava/lang/String;

    const-string v3, "url640"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    :goto_e
    move-object v1, v4

    :goto_f
    const-string v3, "packageUrl640"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v1, :cond_14

    goto :goto_10

    :cond_14
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->b:Ljava/lang/String;

    const-string v3, "url1024"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_15
    :goto_10
    move-object v1, v4

    :goto_11
    const-string v3, "packageUrl1024"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->c:Ljava/lang/String;

    const-string v3, "url2048"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_17
    :goto_12
    move-object v1, v4

    :goto_13
    const-string v3, "packageUrl2048"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->metaData:Lcom/picsart/shopNew/lib_shop/domain/MetaData;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/MetaData;->a:Lcom/picsart/shopNew/lib_shop/domain/PackageSize;

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/domain/PackageSize;->d:Ljava/lang/String;

    const-string v1, "url3200"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    :goto_14
    const-string v1, "packageUrl3200"

    invoke-virtual {v2, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->z:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "isSubscription"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/utils/b;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopDAO$updateShopPackages$1$1$1;->this$0:Lcom/picsart/shopNew/lib_shop/utils/b;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/utils/b;->c:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "ShopItemsDB"

    const-string v4, "shopItemUid = ?"

    invoke-virtual {v1, v3, v2, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    :goto_15
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
