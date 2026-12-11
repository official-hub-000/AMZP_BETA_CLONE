.class final Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;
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
    c = "com.picsart.social.viewmodel.LikeActionViewModel$likeUnlike$1"
    f = "LikeActionViewModel.kt"
    l = {
        0x4d,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $imageItem:Lcom/picsart/image/ImageItem;

.field final synthetic $method:Ljava/lang/String;

.field final synthetic $position:I

.field final synthetic $source:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/social/viewmodel/b;


# direct methods
.method public constructor <init>(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/social/viewmodel/b;",
            "Lcom/picsart/image/ImageItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->this$0:Lcom/picsart/social/viewmodel/b;

    iput-object p2, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iput-object p3, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$source:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$method:Ljava/lang/String;

    iput p5, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$position:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;

    iget-object v1, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->this$0:Lcom/picsart/social/viewmodel/b;

    iget-object v2, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$method:Ljava/lang/String;

    iget v5, p0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$position:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;-><init>(Lcom/picsart/social/viewmodel/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->this$0:Lcom/picsart/social/viewmodel/b;

    iget-object v2, v2, Lcom/picsart/social/viewmodel/b;->d:Lmyobfuscated/VT/x0;

    iget-object v5, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v15, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$source:Ljava/lang/String;

    const/16 v21, -0x1

    const/16 v22, 0xfff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, -0x4000001

    invoke-static/range {v5 .. v22}, Lcom/picsart/image/ImageItem;->t0(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)Lcom/picsart/image/ImageItem;

    move-result-object v5

    iput v4, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->label:I

    invoke-interface {v2, v5, v0}, Lmyobfuscated/VT/x0;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/gl0/g;

    new-instance v4, Lcom/picsart/social/viewmodel/a;

    iget-object v5, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->this$0:Lcom/picsart/social/viewmodel/b;

    iget-object v6, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$source:Ljava/lang/String;

    iget v7, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$position:I

    iget-object v8, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$method:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/picsart/social/viewmodel/a;-><init>(Lcom/picsart/social/viewmodel/b;Ljava/lang/String;ILjava/lang/String;)V

    iput v3, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->label:I

    invoke-interface {v2, v4, v0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->this$0:Lcom/picsart/social/viewmodel/b;

    iget-object v2, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$imageItem:Lcom/picsart/image/ImageItem;

    iget-object v3, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$source:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$method:Ljava/lang/String;

    iget v5, v0, Lcom/picsart/social/viewmodel/LikeActionViewModel$likeUnlike$1;->$position:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "like_icon_click"

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "history"

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "photo"

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->IS_PAID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->LICENSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v6, v7}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v8}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lmyobfuscated/LI/d;->j(Lcom/picsart/image/ImageItem;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "t2i"

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "photo_template_card"

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "edit_history_card"

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v8, "sticker_card"

    goto :goto_4

    :cond_a
    const-string v8, "photo_item_card"

    :goto_4
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/picsart/image/ImageItem;->m0:Ljava/lang/String;

    if-eqz v2, :cond_b

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/picsart/social/viewmodel/LikeActionViewModel$trackAnalytics$1;

    const/4 v3, 0x0

    const-string v4, "card_action"

    invoke-direct {v2, v1, v4, v6, v3}, Lcom/picsart/social/viewmodel/LikeActionViewModel$trackAnalytics$1;-><init>(Lcom/picsart/social/viewmodel/b;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
