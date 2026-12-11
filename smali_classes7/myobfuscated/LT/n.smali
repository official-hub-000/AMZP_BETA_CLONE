.class public Lmyobfuscated/LT/n;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field public final C:Lmyobfuscated/NW/k;

.field public final D:Lmyobfuscated/aN/d;

.field public final i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public final j:Landroid/app/Activity;

.field public final k:Ljava/util/ArrayList;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/util/ArrayList;

.field public o:Lcom/picsart/shopNew/buy_button/b;

.field public final p:Lcom/picsart/common/ItemType;

.field public final q:I

.field public r:I

.field public final s:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final t:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Lcom/picsart/common/ItemType;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V
    .locals 9

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/LT/n;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/LT/n;->q:I

    iput v0, p0, Lmyobfuscated/LT/n;->r:I

    new-instance v1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {v1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    iput-object v1, p0, Lmyobfuscated/LT/n;->s:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p2, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object p1, p0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    iput-boolean p4, p0, Lmyobfuscated/LT/n;->l:Z

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lmyobfuscated/LT/n;->m:Z

    iput-object p5, p0, Lmyobfuscated/LT/n;->p:Lcom/picsart/common/ItemType;

    iput-object p6, p0, Lmyobfuscated/LT/n;->t:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object p2, p6, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const-class p3, Lmyobfuscated/aN/d;

    invoke-static {p1, p3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/aN/d;

    iput-object p3, p0, Lmyobfuscated/LT/n;->D:Lmyobfuscated/aN/d;

    sget-object p4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {p4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result p4

    iput-boolean p4, p0, Lmyobfuscated/LT/n;->x:Z

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p6, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p6, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p6, p6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object p6, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p6, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    check-cast p3, Lcom/picsart/network/impl/a;

    invoke-virtual {p3}, Lcom/picsart/network/impl/a;->b()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isBundle()Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_1
    iget-object p3, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p3, p3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz p3, :cond_4

    if-nez v1, :cond_4

    if-eqz p5, :cond_3

    sget-object p3, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-ne p5, p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p5}, Lmyobfuscated/LT/n;->A(Lcom/picsart/common/ItemType;)V

    goto :goto_7

    :cond_3
    :goto_1
    sget-object p3, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    invoke-virtual {p0, p3}, Lmyobfuscated/LT/n;->A(Lcom/picsart/common/ItemType;)V

    invoke-virtual {p0, p6}, Lmyobfuscated/LT/n;->A(Lcom/picsart/common/ItemType;)V

    sget-object p3, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    invoke-virtual {p0, p3}, Lmyobfuscated/LT/n;->A(Lcom/picsart/common/ItemType;)V

    sget-object p3, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-virtual {p0, p3}, Lmyobfuscated/LT/n;->A(Lcom/picsart/common/ItemType;)V

    sget-object p3, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    invoke-virtual {p0, p3}, Lmyobfuscated/LT/n;->A(Lcom/picsart/common/ItemType;)V

    goto :goto_7

    :cond_4
    iget-object p3, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    move v8, v0

    :goto_2
    if-ge v8, p3, :cond_7

    iget-object p5, p0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    new-instance v3, Lmyobfuscated/LT/m;

    iget-object p6, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz p6, :cond_5

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p6

    if-le p6, v8, :cond_5

    iget-object p6, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {p6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object p6, p6, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    :goto_3
    move-object v4, p6

    goto :goto_4

    :cond_5
    const-string p6, ""

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_6

    sget-object p6, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    :goto_5
    move-object v7, p6

    goto :goto_6

    :cond_6
    sget-object p6, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    goto :goto_5

    :goto_6
    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/LT/m;-><init>(Ljava/lang/String;ZLcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;I)V

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    :goto_7
    invoke-static {}, Lmyobfuscated/Cl0/b;->L()F

    move-result p3

    const/high16 p5, 0x43f00000    # 480.0f

    cmpg-float p3, p3, p5

    const-wide/high16 v0, 0x400c000000000000L    # 3.5

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    if-gtz p3, :cond_a

    sget-object p3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    if-eq p3, p5, :cond_9

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    if-eq p3, p5, :cond_9

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne p3, p5, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    const/high16 p5, 0x42400000    # 48.0f

    invoke-static {p5}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p5

    sub-float/2addr p3, p5

    float-to-double p5, p3

    div-double/2addr p5, v3

    double-to-int p3, p5

    iput p3, p0, Lmyobfuscated/LT/n;->q:I

    goto/16 :goto_b

    :cond_9
    :goto_8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    const/high16 p5, 0x42200000    # 40.0f

    invoke-static {p5}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p5

    sub-float/2addr p3, p5

    float-to-double p5, p3

    div-double/2addr p5, v0

    double-to-int p3, p5

    iput p3, p0, Lmyobfuscated/LT/n;->q:I

    goto/16 :goto_b

    :cond_a
    invoke-static {}, Lmyobfuscated/Cl0/b;->L()F

    move-result p3

    cmpl-float p3, p3, p5

    if-ltz p3, :cond_d

    invoke-static {}, Lmyobfuscated/Cl0/b;->L()F

    move-result p3

    const/high16 p5, 0x44200000    # 640.0f

    cmpg-float p3, p3, p5

    if-gtz p3, :cond_d

    sget-object p3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    const/high16 p6, 0x42a00000    # 80.0f

    if-eq p3, p5, :cond_c

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    if-ne p3, p5, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p5

    sub-float/2addr p3, p5

    float-to-double p5, p3

    const-wide v0, 0x4011333333333333L    # 4.3

    div-double/2addr p5, v0

    double-to-int p3, p5

    iput p3, p0, Lmyobfuscated/LT/n;->q:I

    goto :goto_b

    :cond_c
    :goto_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p5

    sub-float/2addr p3, p5

    float-to-double p5, p3

    div-double/2addr p5, v0

    double-to-int p3, p5

    iput p3, p0, Lmyobfuscated/LT/n;->q:I

    goto :goto_b

    :cond_d
    sget-object p3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    const/high16 p6, 0x42c00000    # 96.0f

    if-eq p3, p5, :cond_f

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p3

    sget-object p5, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    if-ne p3, p5, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p5

    sub-float/2addr p3, p5

    float-to-double p5, p3

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    div-double/2addr p5, v0

    double-to-int p3, p5

    iput p3, p0, Lmyobfuscated/LT/n;->q:I

    goto :goto_b

    :cond_f
    :goto_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    invoke-static {p6}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result p5

    sub-float/2addr p3, p5

    float-to-double p5, p3

    div-double/2addr p5, v3

    double-to-int p3, p5

    iput p3, p0, Lmyobfuscated/LT/n;->q:I

    :goto_b
    iget-object p3, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean p3, p3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz p3, :cond_10

    sget-object p3, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    sget-object p5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p5

    if-ne p3, p5, :cond_10

    :try_start_0
    iget-object p2, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object p2, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {p4, p2}, Lmyobfuscated/Rw/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/LT/n;->n:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_c
    new-instance p2, Lmyobfuscated/NW/k;

    invoke-direct {p2, p1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/LT/n;->C:Lmyobfuscated/NW/k;

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public static y(Lmyobfuscated/LT/n;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/create/selection/ItemProvider;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "itemModel"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "shopInfoItem"

    iget-object v1, p0, Lmyobfuscated/LT/n;->B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "itemProvider"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "idPath"

    iget-object p2, p2, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "is-per-item"

    iget-boolean p2, p0, Lmyobfuscated/LT/n;->y:Z

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "isPerItemFlow"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/common/ItemType;)V
    .locals 12

    iget-object v1, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v0, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/internal/M;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/internal/M;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v6, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p1}, Lmyobfuscated/Mu/b;->f(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_2

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v10, "packagePath"

    iget-object v11, v6, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, p1, v2, v0}, Lmyobfuscated/Hu/y;->a(Landroid/content/Context;Lcom/picsart/common/ItemType;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    move v10, v4

    :goto_3
    if-ge v10, v0, :cond_4

    new-instance v5, Lmyobfuscated/LT/m;

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v10, :cond_3

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_3
    const-string v2, ""

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/create/selection/ItemProvider;

    const/4 v7, 0x0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/LT/m;-><init>(Ljava/lang/String;ZLcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;I)V

    iget-object p1, p0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object p1, v9

    goto :goto_3

    :cond_4
    return-void
.end method

.method public B(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Landroidx/recyclerview/widget/t;IZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v6, p3

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lmyobfuscated/Rw/b;->p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/LT/n;->B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v13, v0, Lmyobfuscated/LT/n;->t:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    iput-object v11, v13, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v1

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_INSTALLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v3}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v2

    invoke-virtual {v13, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_URL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/LT/n;->B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/LT/n;->o:Lcom/picsart/shopNew/buy_button/b;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/picsart/shopNew/buy_button/b;->i:Z

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v1

    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v2

    const/4 v15, 0x0

    const-string v3, "itemType"

    move v4, v1

    iget-object v1, v0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    if-nez v2, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/LT/n;->x:Z

    if-nez v2, :cond_2

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    iget-object v7, v0, Lmyobfuscated/LT/n;->u:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/LT/n;->w:Ljava/lang/String;

    iget v8, v0, Lmyobfuscated/LT/n;->r:I

    iget-object v10, v0, Lmyobfuscated/LT/n;->A:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/LT/n;->v:Ljava/lang/String;

    if-eqz v2, :cond_0

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v15}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v15, "extra.subscription.touchpoint"

    invoke-virtual {v2, v15, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    move-object v2, v3

    :try_start_1
    invoke-static {v11, v6}, Lmyobfuscated/Rw/b;->p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v2

    const/4 v2, 0x0

    :try_start_2
    invoke-static/range {v1 .. v11}, Lmyobfuscated/Rw/b;->F(Landroid/app/Activity;Lmyobfuscated/no/b;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/common/ItemType;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-object v15, v2

    goto :goto_2

    :catch_1
    :cond_2
    move-object v15, v3

    :catch_2
    :goto_2
    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/LT/n;->s:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "shopItemUID"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/service/d;->h:Lcom/picsart/shopNew/lib_shop/utils/b;

    invoke-virtual {v3, v2}, Lcom/picsart/shopNew/lib_shop/utils/b;->q(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v2

    iget-object v3, v0, Lmyobfuscated/LT/n;->p:Lcom/picsart/common/ItemType;

    const-string v4, "currentPosition"

    const-string v5, "extraShopItem"

    iget-boolean v7, v0, Lmyobfuscated/LT/n;->l:Z

    iget-boolean v8, v0, Lmyobfuscated/LT/n;->m:Z

    iget-object v9, v0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    const-string v10, "package-item"

    if-nez v2, :cond_3

    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lmyobfuscated/LT/n;->o:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/picsart/shopNew/buy_button/b;->e:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-boolean v14, v0, Lmyobfuscated/LT/n;->x:Z

    if-nez v14, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    move/from16 v18, v7

    move/from16 v16, v8

    move-object/from16 v19, v9

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v11}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v2, :cond_8

    :cond_5
    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    move v14, v7

    move/from16 v16, v8

    iget-wide v7, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-wide/16 v17, 0x0

    cmpl-double v7, v7, v17

    if-nez v7, :cond_6

    iget-boolean v7, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v7, :cond_9

    :cond_6
    iget-boolean v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lmyobfuscated/LT/n;->x:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lmyobfuscated/LT/n;->o:Lcom/picsart/shopNew/buy_button/b;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v19, v9

    move/from16 v18, v14

    goto/16 :goto_6

    :cond_8
    move v14, v7

    move/from16 v16, v8

    :cond_9
    :goto_3
    invoke-virtual {v13}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->d()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object v2

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CARD_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v8, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ITEM_CLICKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v11}, Lmyobfuscated/Rw/b;->A(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/LT/n;->y:Z

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/LT/m;

    if-eqz v2, :cond_a

    iget-object v8, v2, Lmyobfuscated/LT/m;->a:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v8, :cond_a

    iget-object v8, v2, Lmyobfuscated/LT/m;->c:Lcom/picsart/common/ItemType;

    if-eqz v8, :cond_a

    sget-object v7, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-eq v8, v7, :cond_a

    iput-object v8, v0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    :cond_a
    sget-object v7, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    iget-object v8, v0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v7, :cond_d

    new-instance v7, Landroid/content/Intent;

    move/from16 v18, v14

    const-string v14, "android.intent.action.VIEW"

    invoke-direct {v7, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v14, 0x14000000

    invoke-virtual {v7, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz v16, :cond_c

    if-eqz v18, :cond_c

    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v14, v2, Lmyobfuscated/LT/m;->c:Lcom/picsart/common/ItemType;

    move-object/from16 v19, v9

    if-eqz v14, :cond_b

    sget-object v9, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-eq v14, v9, :cond_b

    invoke-virtual {v7, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget v2, v2, Lmyobfuscated/LT/m;->e:I

    invoke-virtual {v7, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_4
    invoke-virtual {v0, v7, v8, v6, v12}, Lmyobfuscated/LT/n;->E(Landroid/content/Intent;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ILandroidx/recyclerview/widget/t;)V

    goto/16 :goto_6

    :cond_c
    move-object/from16 v19, v9

    invoke-virtual {v0, v6, v2, v7, v12}, Lmyobfuscated/LT/n;->C(ILmyobfuscated/LT/m;Landroid/content/Intent;Landroidx/recyclerview/widget/t;)V

    goto/16 :goto_6

    :cond_d
    move-object/from16 v19, v9

    move/from16 v18, v14

    if-nez p4, :cond_e

    move-object v7, v12

    check-cast v7, Lmyobfuscated/LT/l;

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_11

    iget-object v2, v7, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v1}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iget-object v9, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v9, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-interface {v2, v9, v8}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemData(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v2

    new-instance v8, Lmyobfuscated/Bg/D;

    invoke-direct {v8, v0, v7, v6}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/LT/n;Lmyobfuscated/LT/l;I)V

    invoke-interface {v2, v8}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v0, v2, v7}, Lmyobfuscated/LT/n;->z(ILmyobfuscated/LT/l;)V

    goto :goto_6

    :cond_10
    move-object/from16 v19, v9

    move/from16 v18, v14

    new-instance v2, Lmyobfuscated/n/h;

    const v7, 0x7f150207

    invoke-direct {v2, v1, v7}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;I)V

    const v7, 0x7f140e9b

    invoke-virtual {v2, v7}, Lmyobfuscated/n/h;->e(I)Lmyobfuscated/n/h;

    new-instance v7, Lmyobfuscated/Kp/f;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lmyobfuscated/Kp/f;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f14063e

    invoke-virtual {v2, v8, v7}, Lmyobfuscated/n/h;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v2

    const v7, 0x7f14061a

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lmyobfuscated/n/h;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmyobfuscated/n/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/n/h;->f()Lmyobfuscated/n/i;

    :cond_11
    :goto_6
    iget-object v2, v11, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-boolean v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->y:Z

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    if-eqz v16, :cond_17

    if-eqz v18, :cond_15

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object/from16 v3, v19

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LT/m;

    iget-object v5, v3, Lmyobfuscated/LT/m;->c:Lcom/picsart/common/ItemType;

    if-eqz v5, :cond_12

    sget-object v7, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-eq v5, v7, :cond_12

    invoke-virtual {v2, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget v5, v3, Lmyobfuscated/LT/m;->e:I

    invoke-virtual {v2, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_7

    :cond_12
    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v4

    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_7
    iget-object v3, v3, Lmyobfuscated/LT/m;->c:Lcom/picsart/common/ItemType;

    sget-object v4, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2, v11, v6, v12}, Lmyobfuscated/LT/n;->E(Landroid/content/Intent;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ILandroidx/recyclerview/widget/t;)V

    goto :goto_8

    :cond_13
    sget-object v3, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    iget-object v4, v0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v3, "isFromPlusButton"

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_14
    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_15
    invoke-static {v1, v3, v11}, Lmyobfuscated/Hu/y;->c(Landroid/content/Context;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lmyobfuscated/Gu/c;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v1}, Lmyobfuscated/Gu/c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v1}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KT/e;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v1, v8}, Lmyobfuscated/KT/e;-><init>(Lmyobfuscated/qu/g;Lcom/picsart/create/selection/ItemProvider;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v0, v12, v6}, Lmyobfuscated/LT/n;->D(Landroidx/recyclerview/widget/t;I)V

    :cond_18
    :goto_8
    return-void
.end method

.method public final C(ILmyobfuscated/LT/m;Landroid/content/Intent;Landroidx/recyclerview/widget/t;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/LT/n;->C:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->i()V

    iget-object v0, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-virtual {v0, p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-static {v3}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmyobfuscated/K20/j;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lmyobfuscated/iD/e;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iD/e;

    invoke-virtual {v0, p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/LT/j;

    invoke-direct {v1, p0, p4, p3, p2}, Lmyobfuscated/LT/j;-><init>(Lmyobfuscated/LT/n;Landroidx/recyclerview/widget/t;Landroid/content/Intent;Lmyobfuscated/LT/m;)V

    check-cast v2, Lcom/picsart/file/downloader/impl/c;

    const-string p2, "ShopCategoryItemHorizontalAdapter"

    invoke-virtual {v2, v0, p1, p2, v1}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    return-void
.end method

.method public final D(Landroidx/recyclerview/widget/t;I)V
    .locals 9

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v0}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/LT/m;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lmyobfuscated/LT/m;->a:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lmyobfuscated/LT/m;->c:Lcom/picsart/common/ItemType;

    if-eqz v3, :cond_0

    sget-object v4, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-eq v3, v4, :cond_0

    move-object v1, v3

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v3, Lmyobfuscated/LT/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lmyobfuscated/Hh0/b;->EDITOR_DEFAULT_HOOK:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget v2, v2, Lmyobfuscated/LT/m;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v3, p0, Lmyobfuscated/LT/n;->y:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v5

    aput-object v0, v8, v7

    aput-object v2, v8, v6

    aput-object v3, v8, v4

    invoke-static {p2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "is-per-item"

    iget-boolean v3, p0, Lmyobfuscated/LT/n;->y:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p2, v2, v0, p1}, Lmyobfuscated/LT/n;->C(ILmyobfuscated/LT/m;Landroid/content/Intent;Landroidx/recyclerview/widget/t;)V

    return-void

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lmyobfuscated/Hh0/b;->EDITOR_CHOOSER_HOOK:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget v2, v2, Lmyobfuscated/LT/m;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v5

    aput-object v0, v3, v7

    aput-object v2, v3, v6

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public final E(Landroid/content/Intent;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ILandroidx/recyclerview/widget/t;)V
    .locals 3

    iget-object v0, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    const-string v1, "package-id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lmyobfuscated/LT/n;->C:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->i()V

    invoke-virtual {p2, p3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-static {v2}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/K20/j;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lmyobfuscated/iD/e;

    invoke-static {v0, v2}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iD/e;

    invoke-virtual {p2, p3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/LT/i;

    invoke-direct {p3, p0, p4, p1}, Lmyobfuscated/LT/i;-><init>(Lmyobfuscated/LT/n;Landroidx/recyclerview/widget/t;Landroid/content/Intent;)V

    check-cast v0, Lcom/picsart/file/downloader/impl/c;

    const-string p1, "ShopCategoryItemHorizontalAdapter"

    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/LT/n;->u:Ljava/lang/String;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    sget-object p1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p1

    sget-object v0, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/LT/n;->n:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lmyobfuscated/LT/n;->getItemViewType(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lmyobfuscated/LT/n;->n:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/common/FontModel;

    iget-object v5, v5, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v5}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/LT/l;

    iget-object v5, v4, Lmyobfuscated/LT/l;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/common/FontModel;

    iget-object v6, v6, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    iget-object v7, v0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    invoke-static {v7, v6}, Lcom/socialin/android/photo/textart/b;->c(Landroid/content/Context;Lcom/picsart/common/TypefaceSpec;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/common/FontModel;

    iget-object v2, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v2}, Lcom/picsart/common/TypefaceSpec;->getFontFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmyobfuscated/LT/f;

    invoke-direct {v2, v0, v4, v1, v3}, Lmyobfuscated/LT/f;-><init>(Lmyobfuscated/LT/n;Lmyobfuscated/LT/l;II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/LT/l;

    sget-object v5, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v5}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v6

    sget-object v7, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    if-eq v6, v7, :cond_1

    invoke-static {v5}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v6

    sget-object v7, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v6, v2, Lmyobfuscated/LT/l;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v7, v2, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v6, v2, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, v2, Lmyobfuscated/LT/l;->c:Landroid/widget/FrameLayout;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    iget-object v6, v0, Lmyobfuscated/LT/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/LT/m;

    iget-boolean v8, v8, Lmyobfuscated/LT/m;->d:Z

    const/4 v9, 0x2

    if-eqz v8, :cond_3

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v8

    sget-object v15, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v22, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v10, v2, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v11, "simpleDraweeView"

    invoke-static {v10, v11, v10}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v13

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/LT/m;

    iget-object v11, v6, Lmyobfuscated/LT/m;->b:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/Ke0/a;

    const/16 v10, 0x10

    invoke-direct {v6, v10}, Lmyobfuscated/Ke0/a;-><init>(I)V

    new-instance v10, Lmyobfuscated/LT/g;

    invoke-direct {v10, v2, v3}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lmyobfuscated/GU/d;

    invoke-direct {v14, v9, v6, v10}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/xJ/e;

    const/4 v12, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x400

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v23, v22

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v8, v10}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_0

    :cond_3
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LT/m;

    iget-object v3, v3, Lmyobfuscated/LT/m;->a:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v3, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LT/m;

    iget-object v3, v3, Lmyobfuscated/LT/m;->a:Lcom/picsart/create/selection/ItemProvider;

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v10

    iget-object v11, v2, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-interface/range {v10 .. v15}, Lmyobfuscated/Ju/a;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V

    :cond_4
    :goto_0
    invoke-static {v5}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v3

    sget-object v6, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    if-eq v3, v6, :cond_5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v0, Lmyobfuscated/LT/n;->q:I

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    new-instance v3, Lmyobfuscated/LT/f;

    invoke-direct {v3, v0, v2, v1, v4}, Lmyobfuscated/LT/f;-><init>(Lmyobfuscated/LT/n;Lmyobfuscated/LT/l;II)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isFree()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "item_free"

    goto :goto_1

    :cond_6
    const-string v1, "item_premium"

    :goto_1
    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const p2, 0x7f0d0540

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/LT/l;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1068

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p2, Lmyobfuscated/LT/l;->d:Landroid/widget/TextView;

    const v0, 0x7f0a1066

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p2, Lmyobfuscated/LT/l;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f0a106c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p2, Lmyobfuscated/LT/l;->c:Landroid/widget/FrameLayout;

    const v1, 0x7f0a1075

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p2, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    sget-object p1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {p1}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v1

    sget-object v2, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object p1

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    :goto_1
    int-to-float p1, p1

    invoke-static {p1}, Lmyobfuscated/Gd/d;->b(F)Lmyobfuscated/Gd/d;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Gd/b;

    iget-object v2, p0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Gd/b;-><init>(Landroid/content/res/Resources;)V

    iput-object p1, v1, Lmyobfuscated/Gd/b;->p:Lmyobfuscated/Gd/d;

    invoke-virtual {v1}, Lmyobfuscated/Gd/b;->a()Lmyobfuscated/Gd/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Id/b;->setHierarchy(Lmyobfuscated/Hd/b;)V

    return-object p2
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 0

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 0

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final z(ILmyobfuscated/LT/l;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/LT/n;->i:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v0}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/LT/n;->B:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v1, p0, Lmyobfuscated/LT/n;->z:Lcom/picsart/common/ItemType;

    const-string v2, "shop"

    invoke-static {v1, v0, v2}, Lmyobfuscated/Mu/b;->b(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/LT/h;

    invoke-direct {v2, p0, p1, v0, p2}, Lmyobfuscated/LT/h;-><init>(Lmyobfuscated/LT/n;ILcom/picsart/create/selection/ItemProvider;Lmyobfuscated/LT/l;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void
.end method
