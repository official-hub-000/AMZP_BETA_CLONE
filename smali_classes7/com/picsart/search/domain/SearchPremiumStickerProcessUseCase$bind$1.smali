.class final Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/vR/j1;",
        "action",
        "Lmyobfuscated/gl0/g;",
        "Lmyobfuscated/vR/a;",
        "<anonymous>",
        "(Lmyobfuscated/vR/j1;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchPremiumStickerProcessUseCase$bind$1"
    f = "SearchPremiumStickerProcessUseCase.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/t;


# direct methods
.method public constructor <init>(Lcom/picsart/search/domain/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/domain/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/t;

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

    new-instance v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/t;

    invoke-direct {v0, v1, p2}, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;-><init>(Lcom/picsart/search/domain/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/vR/j1;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->invoke(Lmyobfuscated/vR/j1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/vR/j1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/vR/j1;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/j1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v8, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/vR/j1;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v6, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->this$0:Lcom/picsart/search/domain/t;

    iget-object v6, v6, Lcom/picsart/search/domain/t;->a:Lcom/picsart/chooser/root/premium/data/a;

    iget-object v7, v1, Lmyobfuscated/vR/j1;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v7}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iput-object v1, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->I$0:I

    iput v5, v0, Lcom/picsart/search/domain/SearchPremiumStickerProcessUseCase$bind$1;->label:I

    invoke-virtual {v6, v3, v7, v0}, Lcom/picsart/chooser/root/premium/data/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_2
    move-object v8, v3

    :goto_0
    check-cast v5, Lmyobfuscated/MM/c;

    instance-of v2, v5, Lmyobfuscated/MM/b;

    const-string v3, "toUpperCase(...)"

    const-string v6, "ROOT"

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    check-cast v5, Lmyobfuscated/MM/b;

    iget-object v2, v5, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Tq/a;

    iget-object v2, v2, Lmyobfuscated/Tq/a;->g:Lmyobfuscated/Tq/b;

    goto :goto_4

    :cond_3
    iget-object v2, v1, Lmyobfuscated/vR/j1;->c:Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lmyobfuscated/LI/d;->m(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v9

    array-length v10, v9

    move v11, v4

    :goto_1
    if-ge v11, v10, :cond_5

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v14, v6, v2, v14, v3}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    move-object v12, v7

    :goto_2
    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v12

    :goto_3
    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/ModelType;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lmyobfuscated/Tq/b;

    const/16 v9, 0xe

    invoke-direct {v5, v2, v9}, Lmyobfuscated/Tq/b;-><init>(Ljava/lang/String;I)V

    move-object v2, v5

    :goto_4
    iget-object v5, v1, Lmyobfuscated/vR/j1;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v10

    :goto_5
    sget-object v11, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v11}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v11

    move-object v12, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v12

    move-object v14, v13

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v13

    move-object v15, v14

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->F0()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v15

    invoke-virtual {v5}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/picsart/chooser/sticker/FillType;->ABSOLUTE:Lcom/picsart/chooser/sticker/FillType;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/chooser/sticker/FillType;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v2, Lmyobfuscated/Tq/b;->a:Ljava/lang/String;

    sget-object v18, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v4

    array-length v0, v4

    move-object/from16 p1, v4

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_a

    aget-object v19, p1, v4

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move/from16 v21, v4

    if-eqz v2, :cond_8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v6, v2, v4, v3}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object/from16 v4, v16

    :goto_7
    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v16, v19

    goto :goto_8

    :cond_9
    add-int/lit8 v4, v21, 0x1

    move/from16 v0, v20

    goto :goto_6

    :cond_a
    :goto_8
    if-nez v16, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v18, v16

    :goto_9
    invoke-virtual/range {v18 .. v18}, Lcom/picsart/chooser/sticker/ModelType;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v6, Lmyobfuscated/xR/s;

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/xR/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/image/ImageItem;)V

    new-instance v0, Lmyobfuscated/vR/c;

    iget-object v2, v1, Lmyobfuscated/vR/j1;->a:Ljava/lang/String;

    iget v1, v1, Lmyobfuscated/vR/j1;->b:I

    invoke-direct {v0, v2, v1, v6}, Lmyobfuscated/vR/c;-><init>(Ljava/lang/String;ILmyobfuscated/xR/s;)V

    new-instance v1, Lmyobfuscated/CR/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_c
    sget-object v0, Lmyobfuscated/gl0/f;->a:Lmyobfuscated/gl0/f;

    return-object v0
.end method
