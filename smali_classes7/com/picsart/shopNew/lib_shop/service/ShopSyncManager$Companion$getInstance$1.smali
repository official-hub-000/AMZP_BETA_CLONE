.class final Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;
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
    c = "com.picsart.shopNew.lib_shop.service.ShopSyncManager$Companion$getInstance$1"
    f = "ShopSyncManager.kt"
    l = {
        0x1bb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;

    iget-object v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v3, "ShopSyncManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Y1/h;

    iget-object v0, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->$context:Landroid/content/Context;

    :try_start_1
    new-instance v1, Lmyobfuscated/Y1/h;

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const v7, 0x7f14028e

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v1, v6}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_2

    const-string v6, "Make"

    invoke-virtual {v1, v6}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    if-eqz v1, :cond_4

    :try_start_3
    const-string v8, "Model"

    invoke-virtual {v1, v8}, Lmyobfuscated/Y1/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v1

    :goto_3
    invoke-static {p1}, Lmyobfuscated/PV/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v8

    :goto_4
    invoke-static {v6, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v7, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move p1, v8

    goto :goto_6

    :cond_8
    :goto_5
    move p1, v4

    :goto_6
    if-eqz v1, :cond_9

    if-nez p1, :cond_b

    :cond_9
    sget v6, Lmyobfuscated/bl0/a;->d:I

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    const/16 v7, 0x3981

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit16 v6, v6, 0x2148

    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7}, Lmyobfuscated/b6/c;->l0(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->L$5:Ljava/lang/Object;

    iput v8, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->I$0:I

    iput v1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->I$1:I

    iput p1, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->I$2:I

    iput v4, p0, Lcom/picsart/shopNew/lib_shop/service/ShopSyncManager$Companion$getInstance$1;->label:I

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/b;->k(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    :cond_b
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    invoke-static {v3, v5, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_c
    throw p1

    :cond_d
    :goto_a
    return-object v2
.end method
