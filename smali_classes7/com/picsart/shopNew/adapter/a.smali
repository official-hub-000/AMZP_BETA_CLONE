.class public final Lcom/picsart/shopNew/adapter/a;
.super Lmyobfuscated/LT/n;


# instance fields
.field public E:Lmyobfuscated/wp/c;

.field public F:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmyobfuscated/LT/n;-><init>(Landroid/app/Activity;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ZZLcom/picsart/common/ItemType;Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;)V

    move-object p1, p0

    const-string p2, "app_coroutine_scope_qualifier"

    invoke-static {p2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p2

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$special$$inlined$inject$default$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p2, p5}, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/shopNew/adapter/a;->I:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p5, p5}, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p3, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/shopNew/adapter/a;->J:Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lcom/picsart/shopNew/adapter/a;Lmyobfuscated/iD/e;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ItemData;Lmyobfuscated/LT/l;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    move/from16 v2, p5

    move-object/from16 v0, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;

    iget v4, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;

    invoke-direct {v3, p0, v0}, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;-><init>(Lcom/picsart/shopNew/adapter/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->label:I

    const-string v6, "FontChooserShopCategoryItemHorizontalAdapter"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v1, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->I$0:I

    iget-object v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/common/TypefaceSpec;

    iget-object v4, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/LT/l;

    iget-object v5, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v6, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v3, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iD/e;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v1, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->I$0:I

    iget-object v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/shopNew/adapter/a;

    iget-object v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LT/l;

    iget-object v5, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v9, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget-object v11, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/iD/e;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v2

    move-object v11, v5

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v2

    move-object v11, v5

    :goto_1
    move v2, v1

    move-object v1, v9

    goto :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Ljava/io/File;

    move-object/from16 v5, p6

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v11, p3

    :goto_2
    move-object/from16 v12, p4

    goto :goto_6

    :cond_4
    :goto_3
    invoke-virtual {v1, v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "getItemUrlForDownload(...)"

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$1:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v11, p3

    :try_start_2
    iput-object v11, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$2:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v12, p4

    :try_start_3
    iput-object v12, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$5:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$6:Ljava/lang/Object;

    iput v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->I$0:I

    iput v7, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->I$1:I

    iput v9, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->label:I

    move-object/from16 v9, p1

    check-cast v9, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v9, v0, v5, v6, v3}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v4, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v9, v1

    move v1, v2

    :goto_4
    :try_start_4
    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    move-object v5, v11

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_2

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v1

    move v1, v2

    goto :goto_5

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    instance-of v11, v2, Ljava/util/concurrent/CancellationException;

    if-nez v11, :cond_6

    invoke-static {v6, v10, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_6
    throw v2

    :cond_7
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v10

    :cond_8
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_b

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v6, "getValue(...)"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v6, v6, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f1405f8

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "getString(...)"

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v6, v11, v10}, Lcom/socialin/android/photo/textart/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v0, Lcom/socialin/android/photo/textart/b;->a:Lcom/socialin/android/photo/textart/b;

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$2:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$5:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->L$6:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->I$0:I

    iput v8, v3, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;->label:I

    invoke-virtual {v0, v3}, Lcom/socialin/android/photo/textart/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_c

    :cond_9
    move-object v6, v9

    move-object v4, v12

    :goto_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/common/FontModel;

    iget-object v0, v0, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    move-object v14, v0

    move-object v13, v2

    move-object v11, v4

    move-object v9, v6

    move v12, v1

    move-object v10, v5

    goto :goto_a

    :cond_a
    move-object v13, v2

    move-object v14, v13

    move-object v11, v12

    move-object v10, v5

    move v12, v1

    :goto_a
    iget-object v0, v11, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v7, Lmyobfuscated/LT/b;

    move-object v8, p0

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/LT/b;-><init>(Lcom/picsart/shopNew/adapter/a;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ItemData;Lmyobfuscated/LT/l;ILcom/picsart/common/TypefaceSpec;Lcom/picsart/common/TypefaceSpec;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_b
    iget-object p0, v12, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Kh0/a;

    const/4 v1, 0x5

    invoke-direct {v0, v12, v1}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_b
    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_c
    return-object v4
.end method


# virtual methods
.method public final B(Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Landroidx/recyclerview/widget/t;IZ)V
    .locals 10

    const-string p4, "holder"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v5, p2

    check-cast v5, Lmyobfuscated/LT/l;

    iget-object p2, v5, Lmyobfuscated/LT/l;->e:Landroid/widget/ProgressBar;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    sget-object p2, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/RU/g;->u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/shopNew/adapter/a;->F:Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->FONT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/a;->H:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_INSTALLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isInstalled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM_URL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->previewUrl:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHOP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    const-string v1, "activity"

    iget-object v2, p0, Lmyobfuscated/LT/n;->j:Landroid/app/Activity;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p4}, Lmyobfuscated/Rw/b;->t(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, v0}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/a;->G:Ljava/lang/String;

    invoke-virtual {p2, v0, p4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getApplicationContext(...)"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;->F(Landroid/content/Context;)V

    invoke-virtual {p1, p3}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object p2

    const-string p4, "getItemUrlForDownload(...)"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    invoke-static {p4}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v1, v1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-static {p4, v0, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->items:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;

    iget-object v0, v0, Lcom/picsart/shopNew/lib_shop/domain/ItemData;->id:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p4, v0}, Lmyobfuscated/K20/j;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p2

    const-class p4, Lmyobfuscated/iD/e;

    const/16 v0, 0xc

    const/4 v9, 0x0

    invoke-static {p2, p4, v9, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/iD/e;

    iget-object p2, p0, Lcom/picsart/shopNew/adapter/a;->I:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/a;

    iget-object p4, p0, Lcom/picsart/shopNew/adapter/a;->J:Ljava/lang/Object;

    invoke-interface {p4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/Au/b;

    check-cast p4, Lmyobfuscated/wk/J;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/picsart/shopNew/adapter/FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1;-><init>(Lcom/picsart/shopNew/adapter/a;Lmyobfuscated/iD/e;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;Lcom/picsart/shopNew/lib_shop/domain/ItemData;Lmyobfuscated/LT/l;ILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p2, p4, v9, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/a;->H:Ljava/lang/String;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/LT/n;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method
