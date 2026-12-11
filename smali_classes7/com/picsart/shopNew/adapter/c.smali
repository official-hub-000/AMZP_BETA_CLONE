.class public final Lcom/picsart/shopNew/adapter/c;
.super Landroidx/recyclerview/widget/l;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lmyobfuscated/Kh0/d;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final C:Lmyobfuscated/Ck0/g;

.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Z

.field public final k:Lcom/picsart/common/ItemType;

.field public final l:Landroid/view/LayoutInflater;

.field public m:Z

.field public n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field public final o:Ljava/util/ArrayList;

.field public p:Lcom/picsart/shopNew/buy_button/b;

.field public q:Z

.field public r:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field public final z:Lmyobfuscated/NW/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLcom/picsart/common/ItemType;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Lcom/picsart/shopNew/adapter/c;->j:Z

    iput-object p3, p0, Lcom/picsart/shopNew/adapter/c;->k:Lcom/picsart/common/ItemType;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const-string p3, "from(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/shopNew/adapter/c;->l:Landroid/view/LayoutInflater;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/shopNew/adapter/c;->s:Z

    iput-boolean p2, p0, Lcom/picsart/shopNew/adapter/c;->u:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/picsart/shopNew/adapter/c;->w:I

    const-string p3, "shop_item_preview"

    iput-object p3, p0, Lcom/picsart/shopNew/adapter/c;->x:Ljava/lang/String;

    new-instance p3, Lmyobfuscated/NW/k;

    invoke-direct {p3, p1}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/picsart/shopNew/adapter/c;->z:Lmyobfuscated/NW/k;

    new-instance p1, Lmyobfuscated/Ks/b;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/c;->B:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Ks/b;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lmyobfuscated/Ks/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/c;->C:Lmyobfuscated/Ck0/g;

    invoke-virtual {p3, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p3, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public static final y(Lcom/picsart/shopNew/adapter/c;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "shopInfoItem"

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "itemType"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p3, "itemModel"

    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "itemProvider"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "idPath"

    iget-object p2, p2, Lcom/picsart/create/selection/ItemProvider;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "is-per-item"

    iget-boolean p2, p0, Lcom/picsart/shopNew/adapter/c;->v:Z

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A(ILmyobfuscated/LT/q;)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/picsart/shopNew/adapter/c;->w:I

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object v0, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/c;->k:Lcom/picsart/common/ItemType;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    :cond_3
    invoke-interface {v0, v3, v2}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemData(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bg/D;

    const/16 v2, 0xa

    invoke-direct {v1, p2, p0, p1, v2}, Lmyobfuscated/Bg/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/adapter/c;->z(ILmyobfuscated/LT/q;)V

    return-void
.end method

.method public final B(Lcom/picsart/common/ItemType;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrls()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, p1, v0}, Lmyobfuscated/Gu/c;->c(Landroid/content/Context;Ljava/lang/String;Lcom/picsart/common/ItemType;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    move v8, v2

    :goto_0
    if-ge v8, v1, :cond_1

    new-instance v3, Lmyobfuscated/LT/r;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/picsart/create/selection/ItemProvider;

    const-string v4, ""

    const/4 v5, 0x0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/LT/r;-><init>(Ljava/lang/String;ZLcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;I)V

    iget-object p1, p0, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object p1, v7

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final C(Lmyobfuscated/LT/r;I)V
    .locals 13

    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v0}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/LT/r;->d:Lcom/picsart/common/ItemType;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lmyobfuscated/LT/r;->c:Lcom/picsart/create/selection/ItemProvider;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    if-eq v2, v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/LT/r;->d:Lcom/picsart/common/ItemType;

    iget v2, p1, Lmyobfuscated/LT/r;->e:I

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    new-instance v8, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v8, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x14000000

    invoke-virtual {v8, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "is-per-item"

    iget-boolean v4, p0, Lcom/picsart/shopNew/adapter/c;->v:Z

    invoke-virtual {v8, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v3, Lmyobfuscated/LT/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v12, 0x2

    if-eq v3, v6, :cond_8

    if-eq v3, v12, :cond_5

    sget-object p1, Lmyobfuscated/Hh0/b;->EDITOR_DEFAULT_HOOK:Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v2, p0, Lcom/picsart/shopNew/adapter/c;->v:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p2, v7, v4

    aput-object v1, v7, v6

    aput-object v0, v7, v12

    aput-object v2, v7, v5

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_3
    move-object v10, p0

    goto/16 :goto_4

    :cond_5
    iget-object v5, p0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->z:Lmyobfuscated/NW/k;

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->i()V

    invoke-virtual {v5, p2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getItemUrlForDownload(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-static {v2}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    const-string v4, "id"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/K20/j;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_7
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v2, Lmyobfuscated/iD/e;

    const/16 v3, 0xc

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/iD/e;

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->C:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/c;->B:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v2

    new-instance v3, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;

    const/4 v11, 0x0

    move-object v10, p0

    move-object v9, p1

    move v6, p2

    invoke-direct/range {v3 .. v11}, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;-><init>(Lmyobfuscated/iD/e;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ILjava/io/File;Landroid/content/Intent;Lmyobfuscated/LT/r;Lcom/picsart/shopNew/adapter/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v1, v3, v12}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_4

    :cond_8
    move-object v10, p0

    sget-object p1, Lmyobfuscated/Hh0/b;->EDITOR_CHOOSER_HOOK:Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    iget-object v0, v10, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p2, v2, v4

    aput-object v1, v2, v6

    aput-object v0, v2, v12

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_4
    iget-object p1, v10, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v8}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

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
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/LT/q;

    const-string v3, "holder"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/LT/q;->b:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/picsart/shopNew/adapter/c;->t:Z

    iget-object v5, v2, Lmyobfuscated/LT/q;->e:Landroid/widget/TextView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v2, Lmyobfuscated/LT/q;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v2, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v10, v0, Lcom/picsart/shopNew/adapter/c;->o:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v1, v11, :cond_1

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v7, v5}, Lmyobfuscated/Id/b;->setAspectRatio(F)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v7, 0x11

    if-ge v1, v5, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/LT/r;

    iget-boolean v5, v5, Lmyobfuscated/LT/r;->b:Z

    if-eqz v5, :cond_3

    sget-object v5, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    if-eqz v5, :cond_2

    sget-object v16, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v23, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/LT/r;

    iget-object v12, v8, Lmyobfuscated/LT/r;->a:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/Ke0/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Ke0/a;-><init>(I)V

    new-instance v10, Lmyobfuscated/LT/g;

    invoke-direct {v10, v2, v4}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lmyobfuscated/GU/d;

    const/4 v11, 0x2

    invoke-direct {v15, v11, v8, v10}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmyobfuscated/xJ/e;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, -0x1

    const/16 v19, 0x400

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move/from16 v18, v17

    move-object/from16 v24, v23

    invoke-direct/range {v11 .. v24}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v5, v11}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ImageLoader was not initialized!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/LT/r;

    iget-object v5, v5, Lmyobfuscated/LT/r;->c:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v5, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/LT/r;

    iget-object v5, v5, Lmyobfuscated/LT/r;->c:Lcom/picsart/create/selection/ItemProvider;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/picsart/create/selection/ItemProvider;->d()Lmyobfuscated/Ju/a;

    move-result-object v10

    iget-object v11, v2, Lmyobfuscated/LT/q;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    new-instance v14, Lmyobfuscated/LT/o;

    invoke-direct {v14, v2, v9}, Lmyobfuscated/LT/o;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v10 .. v15}, Lmyobfuscated/Ju/a;->e(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/Bitmap;ILmyobfuscated/LT/o;Lmyobfuscated/dl0/f0;)V

    :cond_4
    :goto_1
    iget-object v5, v0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    const/4 v10, 0x3

    if-eq v8, v10, :cond_6

    const/4 v11, 0x4

    if-ne v8, v11, :cond_5

    goto :goto_2

    :cond_5
    move v4, v9

    :cond_6
    :goto_2
    sget-object v8, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v8}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v8

    sget-object v11, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    if-ne v8, v11, :cond_8

    const/high16 v8, 0x42000000    # 32.0f

    if-eqz v4, :cond_7

    const/high16 v4, 0x43cd0000    # 410.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v5

    sub-int/2addr v4, v5

    div-int/2addr v4, v10

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v4

    invoke-static {v8}, Lmyobfuscated/Cl0/b;->B(F)F

    move-result v5

    sub-float/2addr v4, v5

    int-to-float v5, v10

    div-float/2addr v4, v5

    float-to-int v4, v4

    :goto_3
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    new-instance v4, Lmyobfuscated/G30/b;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v2, v1, v5}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iput-boolean v9, v0, Lcom/picsart/shopNew/adapter/c;->t:Z

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0d0545

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/c;->l:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/LT/q;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lmyobfuscated/LT/q;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final z(ILmyobfuscated/LT/q;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->n:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Rw/b;->m(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;)Lcom/picsart/common/ItemType;

    move-result-object v6

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lmyobfuscated/Rw/b;->p(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;I)Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    :cond_1
    iget-object v0, p0, Lcom/picsart/shopNew/adapter/c;->y:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    const-string v1, "shop"

    invoke-static {v6, v0, v1}, Lmyobfuscated/Mu/b;->b(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Ljava/lang/String;)Lcom/picsart/create/selection/ItemProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/create/selection/ItemProvider;->g()Lmyobfuscated/Ju/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/LT/t;

    move-object v3, p0

    move v4, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/LT/t;-><init>(Lcom/picsart/shopNew/adapter/c;ILcom/picsart/create/selection/ItemProvider;Lcom/picsart/common/ItemType;Lmyobfuscated/LT/q;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Ju/b;->b(Lmyobfuscated/Iu/b;)V

    return-void
.end method
