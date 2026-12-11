.class final Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;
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
    c = "com.picsart.shopNew.adapter.ShopItemPreviewAdapter$proceedHookForTextItem$1"
    f = "ShopItemPreviewAdapter.kt"
    l = {
        0x2e2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $currentShopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

.field final synthetic $destinationFile:Ljava/io/File;

.field final synthetic $fileDownloaderService:Lmyobfuscated/iD/e;

.field final synthetic $position:I

.field final synthetic $previewItem:Lmyobfuscated/LT/r;

.field final synthetic $shopIntent:Landroid/content/Intent;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/shopNew/adapter/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/iD/e;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ILjava/io/File;Landroid/content/Intent;Lmyobfuscated/LT/r;Lcom/picsart/shopNew/adapter/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/iD/e;",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            "I",
            "Ljava/io/File;",
            "Landroid/content/Intent;",
            "Lmyobfuscated/LT/r;",
            "Lcom/picsart/shopNew/adapter/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iput-object p2, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$currentShopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iput p3, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$position:I

    iput-object p4, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$destinationFile:Ljava/io/File;

    iput-object p5, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$shopIntent:Landroid/content/Intent;

    iput-object p6, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$previewItem:Lmyobfuscated/LT/r;

    iput-object p7, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->this$0:Lcom/picsart/shopNew/adapter/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v2, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$currentShopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget v3, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$position:I

    iget-object v4, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$destinationFile:Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$shopIntent:Landroid/content/Intent;

    iget-object v6, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$previewItem:Lmyobfuscated/LT/r;

    iget-object v7, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->this$0:Lcom/picsart/shopNew/adapter/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;-><init>(Lmyobfuscated/iD/e;Lcom/picsart/shopNew/lib_shop/domain/ShopItem;ILjava/io/File;Landroid/content/Intent;Lmyobfuscated/LT/r;Lcom/picsart/shopNew/adapter/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->label:I

    const/4 v2, 0x0

    const-string v3, "c"

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/shopNew/adapter/c;

    iget-object v1, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LT/r;

    iget-object v7, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    iget-object v8, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$fileDownloaderService:Lmyobfuscated/iD/e;

    iget-object v8, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$currentShopItem:Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    iget v1, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$position:I

    iget-object v7, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$destinationFile:Ljava/io/File;

    iget-object v9, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$shopIntent:Landroid/content/Intent;

    iget-object v10, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->$previewItem:Lmyobfuscated/LT/r;

    iget-object v11, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->this$0:Lcom/picsart/shopNew/adapter/c;

    :try_start_1
    invoke-virtual {v8, v1}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->getItemUrlForDownload(I)Ljava/lang/String;

    move-result-object v1

    const-string v12, "getItemUrlForDownload(...)"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$3:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->I$0:I

    iput v5, p0, Lcom/picsart/shopNew/adapter/ShopItemPreviewAdapter$proceedHookForTextItem$1;->label:I

    check-cast p1, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {p1, v7, v1, v3, p0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v7, v9

    move-object v1, v10

    move-object v0, v11

    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v9, p1, Lmyobfuscated/MM/b;

    if-eqz v9, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    sget-object v9, Lmyobfuscated/Hh0/b;->EDITOR_COMPONENT_TEXT_HOOK:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v8, v8, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget v1, v1, Lmyobfuscated/LT/r;->e:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_3
    move-object v10, v6

    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    new-array v11, v1, [Ljava/lang/Object;

    aput-object v8, v11, v2

    aput-object v10, v11, v5

    const/4 v2, 0x2

    aput-object p1, v11, v2

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v9, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v0, Lcom/picsart/shopNew/adapter/c;->z:Lmyobfuscated/NW/k;

    iget-object v0, v0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/picsart/shopNew/adapter/c;->z:Lmyobfuscated/NW/k;

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    iget-object p1, v0, Lcom/picsart/shopNew/adapter/c;->i:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x108009b

    invoke-static {p1, v0}, Lmyobfuscated/T50/f;->d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;

    :cond_5
    :goto_2
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    invoke-static {v3, v6, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    throw p1

    :cond_7
    :goto_5
    return-object v4
.end method
