.class public abstract Lmyobfuscated/ST/g;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static final b:Lmyobfuscated/ST/b;

.field public static final c:Ljava/lang/String;

.field public static d:Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

.field public static e:J

.field public static final f:Lmyobfuscated/Ck0/g;

.field public static final g:Lmyobfuscated/Ck0/g;

.field public static final h:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/ST/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ST/g;->b:Lmyobfuscated/ST/b;

    const-class v0, Lmyobfuscated/ST/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/Qc/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->f:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qc/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->g:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Qc/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(ILandroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {p1, p0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const p0, 0x7f070082

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method public static final b(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const-string v0, "itemType"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const-string v3, "shopItem"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/ST/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "propsJson"

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_2

    const/16 v4, 0xc

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "has_mask"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "has_textart"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "has_clipart"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    goto :goto_1

    :cond_4
    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "has_collage_bg"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    goto :goto_1

    :cond_5
    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->j:Ljava/lang/String;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "has_frame"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v0, :cond_8

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_8
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)D
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v0, "."

    const/4 v1, 0x0

    const-string v2, ","

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\d+\\.?\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const-string v0, "group(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final d(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)I
    .locals 1

    sget-object v0, Lmyobfuscated/ST/g;->d:Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getShopPackageDownloadMaxSize()Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ST/g;->d:Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Rw/b;->r(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/studio/apiv3/model/ShopItemType;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->getSize(Lcom/picsart/studio/apiv3/model/ShopItemType;)I

    move-result p0

    return p0
.end method

.method public static final e(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getShopPackageDownloadMaxSize()Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/Rw/b;->r(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/studio/apiv3/model/ShopItemType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->getSize(Lcom/picsart/studio/apiv3/model/ShopItemType;)I

    move-result v1

    const/16 v2, 0x400

    if-le v1, v2, :cond_0

    iget-object p0, p0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    invoke-virtual {p0}, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrl(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/picsart/studio/apiv3/model/ShopPackagesDownloadMaxSize;->getUrlWithSizePostFix(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, ""

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    const-string v0, "%plan%"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&lt;"

    const-string v0, "<"

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&gt;"

    const-string v0, ">"

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "&quot;"

    const-string v0, "\""

    invoke-static {p0, p1, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
