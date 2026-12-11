.class public abstract Lmyobfuscated/Hu/w;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f080c92

    const v1, 0x7f080c93

    const v2, 0x7f080c91

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/Hu/w;->a:[I

    return-void
.end method

.method public static a(Lmyobfuscated/Jw/f;ILjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    const/16 v2, 0x78

    if-ge v0, v2, :cond_2

    int-to-float v2, p1

    int-to-float v3, v0

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    int-to-float v3, v1

    add-float/2addr v3, v5

    int-to-float v4, p0

    add-float/2addr v4, v2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(Ljava/util/ArrayList;Landroid/graphics/RectF;)Lorg/json/JSONArray;
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/picsart/create/selection/ItemProvider;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lmyobfuscated/Hu/w;->d(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Float;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Float;)Lcom/picsart/create/selection/ItemProvider;
    .locals 11

    const-string v0, "icon_url"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resource_id"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "is_paid"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v1, p1, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    const-string v2, "default"

    filled-new-array {v2, v1, p2, v7}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "/"

    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/picsart/create/selection/ItemProvider;

    invoke-direct {v10, p1, v7, v1}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "loc_key"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "string"

    invoke-static {p0, v4, v3}, Lmyobfuscated/Ck0/l;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    :goto_0
    iput-object p3, v10, Lcom/picsart/create/selection/ItemProvider;->k:Lorg/json/JSONObject;

    invoke-virtual {v10, v2, p2}, Lcom/picsart/create/selection/ItemProvider;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3, p4}, Lmyobfuscated/Hu/w;->i(Lorg/json/JSONObject;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?r240x240"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Lmyobfuscated/Ju/e;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v1, v10, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    invoke-static {p3, p4}, Lmyobfuscated/Hu/w;->i(Lorg/json/JSONObject;Ljava/lang/Float;)Ljava/lang/String;

    move-result-object v8

    sget-char p4, Ljava/io/File;->separatorChar:C

    invoke-virtual {v8, p4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p4

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {v8, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "."

    invoke-virtual {p4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/picsart/create/selection/loader/a;

    invoke-static {p1}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Mu/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Hu/f;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Hu/f;-><init>(Landroid/content/Context;Lcom/picsart/common/ItemType;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v8, v1, p4, v2}, Lcom/picsart/create/selection/loader/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Iu/a;)V

    iput-object v0, v10, Lcom/picsart/create/selection/ItemProvider;->g:Lmyobfuscated/Ju/b;

    return-object v10
.end method

.method public static e(Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    new-instance v3, Lmyobfuscated/Gu/a;

    invoke-direct {v3}, Lmyobfuscated/Gu/c;-><init>()V

    iput-object p0, v3, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    iget-object v4, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    iput-object v5, v3, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    iget-object v5, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    iput-object v5, v3, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    iput-object v2, v3, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iput-object v4, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    const-string v4, "shop"

    iput-object v4, v3, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/Ju/e;

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rw/b;->k(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v4, v5}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v4, v3, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    iget-object v4, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    :goto_1
    if-ge v6, v4, :cond_1

    invoke-virtual {v2, v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getPreviewIconUrl(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, p0, v9, v10}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/Ju/e;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v9, v7}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v9, v8, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, v3, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lmyobfuscated/Gu/c;->d()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method

.method public static f(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/a;
    .locals 8

    new-instance v0, Lmyobfuscated/Gu/a;

    invoke-direct {v0}, Lmyobfuscated/Gu/c;-><init>()V

    iput-object p0, v0, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->h:Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    iput-object p1, v0, Lmyobfuscated/Gu/a;->k:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    const-string v1, "shop"

    iput-object v1, v0, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Ju/e;

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->k(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v1, v0, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getPreviewIconUrl(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/picsart/create/selection/ItemProvider;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, p0, v6, v7}, Lcom/picsart/create/selection/ItemProvider;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Ju/e;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v6, v4}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v6, v5, Lcom/picsart/create/selection/ItemProvider;->f:Lmyobfuscated/Ju/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmyobfuscated/Gu/c;->d:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lmyobfuscated/Gu/c;->d()V

    :cond_1
    return-object v0
.end method

.method public static g(Ljava/util/List;Landroid/graphics/RectF;)Lorg/json/JSONArray;
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget v3, v1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static h(Lcom/picsart/common/ItemType;Landroid/content/Context;Ljava/lang/Float;)Ljava/util/ArrayList;
    .locals 11

    const-string v0, "items_json/"

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getMaskData()Lcom/picsart/studio/apiv3/model/MaskData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/MaskData;->getPackages()Lmyobfuscated/Oi/e;

    move-result-object v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v3

    const-class v4, Lcom/picsart/subscription/r;

    invoke-static {v3, v4}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/r;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/MaskData;->getPackages()Lmyobfuscated/Oi/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/r;->a(Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/e;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Lcom/picsart/studio/apiv3/model/MaskData;->setPackages(Lmyobfuscated/Oi/e;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/MaskData;->getPackages()Lmyobfuscated/Oi/e;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :goto_1
    const-string v3, "PackageUtil: "

    invoke-static {v3, v2, v1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Lmyobfuscated/Mu/d;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v1, ""

    goto :goto_2

    :pswitch_1
    const-string v1, "sketch_backgrounds"

    goto :goto_2

    :pswitch_2
    const-string v1, "lens_flares"

    goto :goto_2

    :pswitch_3
    const-string v1, "mask"

    goto :goto_2

    :pswitch_4
    const-string v1, "backgrounds"

    goto :goto_2

    :pswitch_5
    const-string v1, "frames"

    goto :goto_2

    :pswitch_6
    const-string v1, "cliparts"

    :goto_2
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    :try_start_1
    const-string v5, ".json"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v1, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    move-object v3, v0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v2, v4, :cond_9

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "category_id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "category_icon"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/Gu/c;

    invoke-direct {v7}, Lmyobfuscated/Gu/c;-><init>()V

    iput-object p0, v7, Lmyobfuscated/Gu/c;->c:Lcom/picsart/common/ItemType;

    const-string v8, "default"

    iput-object v8, v7, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    const-string v8, "localized_package_name"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "string"

    invoke-static {p1, v9, v8}, Lmyobfuscated/Ck0/l;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    goto :goto_7

    :cond_3
    const-string v9, "name"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v8, v7, Lmyobfuscated/Gu/c;->b:Ljava/lang/String;

    :goto_7
    iput-object v5, v7, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "http"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lmyobfuscated/Ju/e;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v8, v6}, Lmyobfuscated/Ju/e;-><init>(Landroid/net/Uri;)V

    iput-object v8, v7, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    goto :goto_8

    :cond_5
    const-string v8, "."

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_6
    new-instance v8, Lmyobfuscated/JA/a;

    const-string v9, "drawable"

    invoke-static {p1, v9, v6}, Lmyobfuscated/Ck0/l;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    invoke-direct {v8, v6, v9}, Lmyobfuscated/JA/a;-><init>(II)V

    iput-object v8, v7, Lmyobfuscated/Gu/c;->e:Lmyobfuscated/Ju/a;

    :cond_7
    :goto_8
    const-string v6, "background_color"

    const-string v8, "#FFFFFF"

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lmyobfuscated/Gu/c;->f:Ljava/lang/String;

    const-string v6, "items"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v1

    :goto_9
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_8

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {p1, p0, v5, v9, p2}, Lmyobfuscated/Hu/w;->d(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Float;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_8
    invoke-virtual {v7, v6}, Lmyobfuscated/Gu/c;->h(Ljava/util/List;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_9
    return-object v0

    :goto_a
    if-eqz v2, :cond_a

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_b
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static i(Lorg/json/JSONObject;Ljava/lang/Float;)Ljava/lang/String;
    .locals 3

    const-string v0, "resource_url"

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget p1, Lmyobfuscated/KW/a;->a:I

    sget-object p1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p1, v0, :cond_1

    const-string p1, "resource_url_2048"

    goto :goto_0

    :cond_1
    const-string p1, "resource_url_1024"

    :goto_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3f666666    # 0.9f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    const-string v1, "resource_url_portrait"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v1, 0x3f8ccccd    # 1.1f

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    const-string p1, "resource_url_landscape"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, p1

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget p1, Lmyobfuscated/KW/a;->a:I

    sget-object p1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p1, v1, :cond_6

    const-string p1, "_2048"

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const-string p1, "_1024"

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(I)I
    .locals 3

    const/4 v0, 0x3

    rem-int/2addr p0, v0

    xor-int/lit8 v1, p0, 0x3

    neg-int v2, p0

    or-int/2addr v2, p0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v0, v1

    add-int/2addr p0, v0

    sget-object v0, Lmyobfuscated/Hu/w;->a:[I

    aget p0, v0, p0

    return p0
.end method
