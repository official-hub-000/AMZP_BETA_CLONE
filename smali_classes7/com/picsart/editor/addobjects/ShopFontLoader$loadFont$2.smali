.class final Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lcom/picsart/common/FontModel;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/common/FontModel;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.ShopFontLoader$loadFont$2"
    f = "ShopFontLoader.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $itemId:Ljava/lang/String;

.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$itemId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$itemId:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/common/FontModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ko/e;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/Ko/e;

    new-instance v5, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$itemId:Ljava/lang/String;

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILmyobfuscated/Rk0/d;)V

    iget-object v6, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$packageId:Ljava/lang/String;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/Ko/e;-><init>(Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/editor/addobjects/a;->a:Lcom/picsart/editor/addobjects/a;

    sget-object v5, Lcom/picsart/editor/addobjects/a;->b:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/premium/domain/a;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->label:I

    iget-object v3, v5, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object v3, v3, Lcom/picsart/premium/data/b;->f:Lcom/picsart/premium/data/a;

    invoke-virtual {v3, v2, v0}, Lcom/picsart/premium/data/a;->b(Lmyobfuscated/Ko/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/MM/c;

    instance-of v1, v2, Lmyobfuscated/MM/b;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v1, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcom/picsart/chooser/api/premium/entity/FontLoaded;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/FontLoaded;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Mu/b;->d(Lcom/picsart/chooser/api/premium/entity/LoadedItem;)Lcom/picsart/common/SelectionItemModel;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/common/FontModel;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/picsart/common/FontModel;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_7

    :goto_3
    return-object v4

    :cond_7
    sget-object v3, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/LoadedItem;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SHOP_FONTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getValue(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$packageId:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1405f8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/picsart/common/SelectionItemModel;->a:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fontPath"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v5, v6, v7}, Lcom/socialin/android/photo/textart/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/common/TypefaceSpec;

    move-result-object v1

    if-eqz v1, :cond_8

    iput-object v1, v2, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    :cond_8
    new-instance v3, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/ShopFontLoader$loadFont$2;->$source:Ljava/lang/String;

    const/16 v18, 0x0

    const v19, 0xef7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v2, Lcom/picsart/common/FontModel;->h:Lcom/picsart/analytics/AnalyticsInfo;

    return-object v2
.end method
