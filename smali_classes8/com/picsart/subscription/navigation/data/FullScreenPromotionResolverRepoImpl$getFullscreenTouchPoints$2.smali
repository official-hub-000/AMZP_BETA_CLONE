.class final Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/u80/b;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.navigation.data.FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2"
    f = "FullScreenPromotionResolverRepoImpl.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/navigation/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/navigation/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/navigation/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->this$0:Lcom/picsart/subscription/navigation/data/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;

    iget-object v0, p0, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->this$0:Lcom/picsart/subscription/navigation/data/a;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;-><init>(Lcom/picsart/subscription/navigation/data/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lmyobfuscated/u80/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->this$0:Lcom/picsart/subscription/navigation/data/a;

    iget-object v2, v2, Lcom/picsart/subscription/navigation/data/a;->a:Lmyobfuscated/KS/b;

    new-instance v4, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2$a;

    invoke-direct {v4}, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2$a;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-string v5, "getType(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/u80/b;

    const-string v6, "default"

    invoke-direct {v5, v6}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/u80/b;

    const-string v7, "sticker_discover"

    invoke-direct {v6, v7}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/u80/b;

    const-string v8, "sticker_scrollable"

    invoke-direct {v7, v8}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/u80/b;

    const-string v9, "two_touch"

    invoke-direct {v8, v9}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/u80/b;

    const-string v10, "editor_object_remove"

    invoke-direct {v9, v10}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/u80/b;

    const-string v11, "editor_add_objects_apply"

    invoke-direct {v10, v11}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/u80/b;

    const-string v12, "sign_in"

    invoke-direct {v11, v12}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/u80/b;

    const-string v13, "registration"

    invoke-direct {v12, v13}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/u80/b;

    const-string v14, "registration_skip"

    invoke-direct {v13, v14}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/u80/b;

    const-string v15, "photo_choose"

    invoke-direct {v14, v15}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/u80/b;

    move/from16 v16, v3

    const-string v3, "editor_complete"

    invoke-direct {v15, v3}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/u80/b;

    move-object/from16 p1, v2

    const-string v2, "picsart_upload"

    invoke-direct {v3, v2}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/u80/b;

    move-object/from16 v17, v3

    const-string v3, "social_share_done"

    invoke-direct {v2, v3}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/u80/b;

    move-object/from16 v18, v2

    const-string v2, "effects"

    invoke-direct {v3, v2}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/u80/b;

    move-object/from16 v19, v3

    const-string v3, "collage_photo_choose"

    invoke-direct {v2, v3}, Lmyobfuscated/u80/b;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xf

    new-array v3, v3, [Lmyobfuscated/u80/b;

    const/16 v20, 0x0

    aput-object v5, v3, v20

    aput-object v6, v3, v16

    const/4 v5, 0x2

    aput-object v7, v3, v5

    const/4 v5, 0x3

    aput-object v8, v3, v5

    const/4 v5, 0x4

    aput-object v9, v3, v5

    const/4 v5, 0x5

    aput-object v10, v3, v5

    const/4 v5, 0x6

    aput-object v11, v3, v5

    const/4 v5, 0x7

    aput-object v12, v3, v5

    const/16 v5, 0x8

    aput-object v13, v3, v5

    const/16 v5, 0x9

    aput-object v14, v3, v5

    const/16 v5, 0xa

    aput-object v15, v3, v5

    const/16 v5, 0xb

    aput-object v17, v3, v5

    const/16 v5, 0xc

    aput-object v18, v3, v5

    const/16 v5, 0xd

    aput-object v19, v3, v5

    const/16 v5, 0xe

    aput-object v2, v3, v5

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v3, v16

    iput v3, v0, Lcom/picsart/subscription/navigation/data/FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2;->label:I

    move-object/from16 v3, p1

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v5, "full_screen_offer_touchpoints"

    invoke-virtual {v3, v5, v4, v2, v0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
