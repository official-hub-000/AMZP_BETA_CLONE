.class final Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;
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
    c = "com.picsart.studio.editor.tools.addobjects.AddObjectUtilsKt$updateFontPackageInfo$3"
    f = "AddObjectUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fontModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/common/FontModel;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shopItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textArtStyle:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/picsart/common/FontModel;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$textArtStyle:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$shopItems:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$fontModels:Ljava/util/List;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$textArtStyle:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$shopItems:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$fontModels:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;-><init>(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$textArtStyle:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$shopItems:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/AddObjectUtilsKt$updateFontPackageInfo$3;->$fontModels:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/common/FontModel;

    iget-object v7, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v7, v7, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v8}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v4, v4, Lcom/picsart/common/FontModel;->g:Lcom/picsart/common/TypefaceSpec;

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v7}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v7

    if-nez v7, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v4, v5}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    iget-object v3, v3, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->getFontPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v3

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->isPurchased()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v2, v2, Lcom/picsart/shopNew/lib_shop/domain/ShopItem;->data:Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;

    invoke-virtual {v2}, Lcom/picsart/shopNew/lib_shop/domain/ShopItemData;->d()Z

    move-result v2

    if-nez v2, :cond_4

    move v5, v6

    :cond_4
    invoke-virtual {v3, v5}, Lcom/picsart/common/TypefaceSpec;->setPremium(Z)V

    goto :goto_0

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
