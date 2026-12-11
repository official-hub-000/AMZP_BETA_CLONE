.class final Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;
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
    c = "com.picsart.shopNew.lib_shop.utils.ShopUtils$Companion$proceedWithMetaDatas$1"
    f = "ShopUtils.kt"
    l = {
        0x301
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $editorCategory:Ljava/lang/String;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $isBgCreateFlow:Z

.field final synthetic $itemPosition:I

.field final synthetic $itemType:Lcom/picsart/common/ItemType;

.field final synthetic $packagePosition:I

.field final synthetic $position:I

.field final synthetic $requestCode:I

.field final synthetic $shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

.field final synthetic $shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $sourceSid:Ljava/lang/String;

.field final synthetic $subsTouchPoint:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/common/ItemType;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemType:Lcom/picsart/common/ItemType;

    iput-object p2, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iput-object p3, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput p5, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$requestCode:I

    iput-object p6, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$editorCategory:Ljava/lang/String;

    iput p7, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$position:I

    iput p8, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemPosition:I

    iput-object p9, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$source:Ljava/lang/String;

    iput p10, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$packagePosition:I

    iput-object p11, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$sourceSid:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$subsTouchPoint:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$isBgCreateFlow:Z

    iput-object p14, p0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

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

    new-instance v1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;

    iget-object v2, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemType:Lcom/picsart/common/ItemType;

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$activity:Landroid/app/Activity;

    iget-object v5, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget v6, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$requestCode:I

    iget-object v7, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$editorCategory:Ljava/lang/String;

    iget v8, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$position:I

    iget v9, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemPosition:I

    iget-object v10, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$source:Ljava/lang/String;

    iget v11, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$packagePosition:I

    iget-object v12, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$sourceSid:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$subsTouchPoint:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$isBgCreateFlow:Z

    iget-object v15, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;-><init>(Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/picsart/shopNew/lib_shop/domain/ShopItem;Lmyobfuscated/Gk0/b;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/ST/g;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/toolaccess/b;

    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemType:Lcom/picsart/common/ItemType;

    sget-object v5, Lmyobfuscated/ST/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    packed-switch v4, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v4, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->EFFECTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_0

    :pswitch_2
    sget-object v4, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_0

    :pswitch_3
    sget-object v4, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_0

    :pswitch_4
    sget-object v4, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    :goto_0
    iput v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->label:I

    invoke-virtual {v2, v4, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    :goto_2
    move/from16 v17, v3

    goto :goto_3

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-boolean v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    goto :goto_2

    :cond_5
    if-nez v2, :cond_d

    sget-object v4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-boolean v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->i:Z

    if-nez v4, :cond_3

    :cond_6
    iget-object v4, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-boolean v4, v4, Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;->h:Z

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$activity:Landroid/app/Activity;

    sget-object v21, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$fragment:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_4
    return-object v21

    :cond_a
    sget-object v3, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$activity:Landroid/app/Activity;

    iget-object v8, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopInfoItem:Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;

    iget-object v9, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemType:Lcom/picsart/common/ItemType;

    iget v4, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$requestCode:I

    iget-object v12, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$editorCategory:Ljava/lang/String;

    iget v5, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$position:I

    iget v3, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$itemPosition:I

    iget-object v13, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$source:Ljava/lang/String;

    iget v6, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$packagePosition:I

    iget-object v14, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$sourceSid:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$subsTouchPoint:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$isBgCreateFlow:Z

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    iget-object v12, v0, Lcom/picsart/shopNew/lib_shop/utils/ShopUtils$Companion$proceedWithMetaDatas$1;->$shopItemFromOut:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v12, :cond_c

    iget-object v1, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_c

    sget-object v1, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    if-ne v1, v9, :cond_b

    invoke-static {v7}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    iget-object v2, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v3, v12, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemData(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    move/from16 v20, v19

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    new-instance v4, Lmyobfuscated/ST/f;

    invoke-direct/range {v4 .. v20}, Lmyobfuscated/ST/f;-><init>(IIILandroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v1, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-object v21

    :cond_b
    move-object/from16 v22, v16

    move/from16 v16, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v22

    invoke-static/range {v4 .. v19}, Lmyobfuscated/Rw/b;->G(IIILandroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v21

    :cond_c
    move v1, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v1

    invoke-static/range {v4 .. v19}, Lmyobfuscated/Rw/b;->G(IIILandroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/picsart/common/ItemType;Lcom/picsart/shopNew/lib_shop/domain/ShopInfoItem;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v21

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
