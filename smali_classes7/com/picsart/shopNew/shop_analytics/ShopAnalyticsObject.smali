.class public final Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0012\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "myobfuscated/RU/g",
        "_chooser_selection_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "shop_card_action"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_LIST_ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_DIRECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final D(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "shop_category_open"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DEEPLINK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final E(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "shop_category_scroll"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DIRECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SCROLL_LIST_ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final F(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0, v2, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "shop_item_click"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v4, "editor"

    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_URL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_INSTALLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final H(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "shop_item_install"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final M(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "shop_item_use"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final P(ILandroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz p2, :cond_e

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_CURRENCY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->u:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {p0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_PRICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->IS_OWNED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rw/b;->w(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PAYMENT_METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "google"

    invoke-virtual {p0, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getEditorSourcePrefix()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getEditorSourcePrefix(...)"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "editor"

    invoke-static {v1, v7, v4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v1, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_9

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    goto :goto_6

    :cond_4
    const-string p1, "shop_package_uninstall"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->v(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "shop_package_use"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->v(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    cmpg-double p1, v7, v5

    if-gtz p1, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    invoke-static {v3}, Lmyobfuscated/TT/a;->t(Z)Lmyobfuscated/TT/a;

    move-result-object p1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    const-string p1, "shop_package_install"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->v(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p1, "shop_package_purchase"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->v(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p1, "shop_package_click"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->v(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object p1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-wide v7, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->s:D

    cmpg-double p1, v7, v5

    if-gtz p1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v3

    :goto_4
    invoke-static {v3}, Lmyobfuscated/TT/a;->t(Z)Lmyobfuscated/TT/a;

    move-result-object p1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    const-string p1, "shop_package_open"

    invoke-virtual {p0, p2, p1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->v(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final Q(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "subscription_secondary_click"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;
    .locals 4

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/HashMap;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/HashMap;

    :cond_1
    iput-object v2, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getCopy()Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :cond_2
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;)Lmyobfuscated/Vk/a;
    .locals 2

    new-instance v0, Lmyobfuscated/Vk/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, p2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_DONE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SUB_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final v(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    new-instance v1, Lmyobfuscated/Vk/a;

    invoke-direct {v1, p2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_CURRENCY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_PRICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CARD_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHOP_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "shop_package_click"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v2, "shop_package_install"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v2, "shop_package_purchase"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v2, "shop_package_use"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v2, "shop_package_open"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_5
    const-string v2, "shop_package_uninstall"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_OWNED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->PAYMENT_METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_OWNED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_OWNED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_OWNED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v1, v2}, Lmyobfuscated/Mg/D;->A(Lcom/picsart/studio/common/constants/EventParam;Ljava/util/HashMap;Lmyobfuscated/Vk/a;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x757b94e0 -> :sswitch_5
        -0x46870ab4 -> :sswitch_4
        0x2f460e45 -> :sswitch_3
        0x444a8303 -> :sswitch_2
        0x6303df59 -> :sswitch_1
        0x74fad6c6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object v0, p0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
