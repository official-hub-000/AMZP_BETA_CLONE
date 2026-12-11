.class final Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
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
    c = "com.picsart.shopNew.lib_shop.utils.ShopUtils$Companion$proceedShopItem$1$onSuccess$1"
    f = "ShopUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $editorCategory:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $isBgCreateFlow:Z

.field final synthetic $itemType:Lcom/picsart/common/ItemType;

.field final synthetic $packagePosition:I

.field final synthetic $position:I

.field final synthetic $requestCode:I

.field final synthetic $shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field final synthetic $shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field final synthetic $shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field final synthetic $subsTouchPoint:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/common/ItemType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$position:I

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iput-object p4, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$itemType:Lcom/picsart/common/ItemType;

    iput p7, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$requestCode:I

    iput-object p8, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$editorCategory:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$source:Ljava/lang/String;

    iput p10, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$packagePosition:I

    iput-object p11, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$sourceSid:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$subsTouchPoint:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$isBgCreateFlow:Z

    iput-object p14, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;

    iget v2, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$position:I

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v5, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iget-object v6, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$itemType:Lcom/picsart/common/ItemType;

    iget v8, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$requestCode:I

    iget-object v9, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$editorCategory:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$source:Ljava/lang/String;

    iget v11, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$packagePosition:I

    iget-object v12, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$sourceSid:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$subsTouchPoint:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$isBgCreateFlow:Z

    iget-object v15, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;-><init>(ILcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    move-object v2, v1

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v0, "items"

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/A;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->label:I

    if-nez v3, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget v11, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$position:I

    iget-object v3, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v6, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v7, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iget-object v8, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$itemType:Lcom/picsart/common/ItemType;

    iget v9, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$requestCode:I

    iget-object v10, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$editorCategory:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$source:Ljava/lang/String;

    iget v14, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$packagePosition:I

    iget-object v15, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$sourceSid:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$subsTouchPoint:Ljava/lang/String;

    iget-boolean v12, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$isBgCreateFlow:Z

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedShopItem$1$onSuccess$1;->$shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :try_start_0
    iget-object v1, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v1, :cond_4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->b()J

    move-result-wide v16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move/from16 v21, v11

    move/from16 v2, v18

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    move/from16 v22, v2

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    move-object/from16 v24, v4

    const-string v4, "id"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v2, v16, v4

    if-nez v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->B(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->v(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->D(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    move-object v2, v1

    iget-wide v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->o:D

    const-wide/16 v26, 0x0

    cmpg-double v0, v0, v26

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v0, v18

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    iget-object v0, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->j(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v0}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v0

    iput-boolean v0, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->k:Z

    invoke-virtual {v3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isShopItemSubscription()Z

    move-result v0

    iput-boolean v0, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i:Z

    invoke-virtual {v6, v4, v5}, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i(J)V

    move/from16 v21, v22

    goto :goto_3

    :cond_2
    move-object v2, v1

    :goto_3
    add-int/lit8 v0, v22, 0x1

    move-object v1, v2

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move v2, v0

    move/from16 v0, v23

    goto :goto_0

    :cond_3
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    goto :goto_4

    :cond_4
    move-object/from16 v19, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v21, v11

    :goto_4
    sget-object v0, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    if-nez v19, :cond_5

    move-object/from16 v18, v3

    goto :goto_5

    :cond_5
    move-object/from16 v18, v19

    :goto_5
    sget-object v0, Lmyobfuscated/ST/g;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    sget-object v1, Lmyobfuscated/ST/g;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v4, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;

    const/16 v19, 0x0

    move/from16 v17, v12

    move/from16 v12, v21

    move-object/from16 v16, v24

    move-object/from16 v5, v25

    invoke-direct/range {v4 .. v19}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;-><init>(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-static/range {v20 .. v20}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    sget-object v1, Lmyobfuscated/ST/g;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_6
    throw v0

    :cond_7
    :goto_8
    return-object v20

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
