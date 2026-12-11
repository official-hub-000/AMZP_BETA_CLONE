.class final Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;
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
    c = "com.picsart.chooser.sticker.deeplink.StickerDeepLinkViewModel$loadItem$2"
    f = "StickerDeepLinkViewModel.kt"
    l = {
        0x3a,
        0x3c,
        0x3f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/w0;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ns/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ns/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ns/a;",
            "Lmyobfuscated/so/w0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->this$0:Lmyobfuscated/Ns/a;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->$item:Lmyobfuscated/so/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->this$0:Lmyobfuscated/Ns/a;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->$item:Lmyobfuscated/so/w0;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;-><init>(Lmyobfuscated/Ns/a;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tq/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ns/a;

    iget-object v5, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Tq/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->this$0:Lmyobfuscated/Ns/a;

    iget-object v2, v2, Lmyobfuscated/Ns/a;->c:Lcom/picsart/chooser/root/premium/domain/a;

    iget-object v8, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->$item:Lmyobfuscated/so/w0;

    iget-object v9, v8, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v8, v8, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iput v6, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->label:I

    invoke-virtual {v2, v9, v8, v0}, Lcom/picsart/chooser/root/premium/domain/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_0
    check-cast v2, Lmyobfuscated/Tq/b;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->$item:Lmyobfuscated/so/w0;

    iget-object v2, v2, Lmyobfuscated/Tq/b;->a:Ljava/lang/String;

    sget-object v8, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-static {}, Lcom/picsart/chooser/sticker/ModelType;->values()[Lcom/picsart/chooser/sticker/ModelType;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_7

    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_5

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "ROOT"

    const-string v4, "toUpperCase(...)"

    invoke-static {v14, v15, v2, v14, v4}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v7

    :goto_2
    invoke-static {v13, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x3

    goto :goto_1

    :cond_7
    move-object v12, v7

    :goto_3
    if-nez v12, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v12

    :goto_4
    invoke-virtual {v6, v8}, Lmyobfuscated/so/w0;->r(Lcom/picsart/chooser/sticker/ModelType;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->this$0:Lmyobfuscated/Ns/a;

    iget-object v4, v2, Lmyobfuscated/Ns/a;->e:Lmyobfuscated/Gr/a;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->$item:Lmyobfuscated/so/w0;

    iput-object v7, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->label:I

    check-cast v4, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v4, v6, v0}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_5
    check-cast v4, Lmyobfuscated/MM/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v4, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_a

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v2, v4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v2, v7

    :goto_6
    if-eqz v2, :cond_c

    iget-object v4, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->this$0:Lmyobfuscated/Ns/a;

    iget-object v5, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->$item:Lmyobfuscated/so/w0;

    iget-object v6, v4, Lmyobfuscated/Ns/a;->g:Lmyobfuscated/e2/M;

    iget-object v8, v4, Lmyobfuscated/Ns/a;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    new-instance v16, Lcom/picsart/chooser/ChooserResultModel;

    const-string v9, "itemData"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v10, v5, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v11, v5, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v12, v5, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v13, v5, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget-boolean v14, v5, Lmyobfuscated/so/w0;->u:Z

    iget-object v15, v5, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget v3, v5, Lmyobfuscated/so/T;->l:I

    iget v7, v5, Lmyobfuscated/so/T;->m:I

    move/from16 v25, v3

    iget-object v3, v5, Lmyobfuscated/so/w0;->q:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v5, Lmyobfuscated/so/w0;->r:Lcom/picsart/chooser/sticker/ModelType;

    move-object/from16 v29, v3

    iget-object v3, v5, Lmyobfuscated/so/w0;->s:Lcom/picsart/chooser/sticker/FillType;

    move-object/from16 v30, v3

    sget-object v3, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    move/from16 v26, v7

    iget-object v7, v5, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3, v7}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v3, v5, Lmyobfuscated/so/w0;->t:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_7

    :cond_b
    const/16 v32, 0x0

    :goto_7
    new-instance v17, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v28, 0x0

    const v33, 0x8400

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    move/from16 v23, v14

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v33}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v3, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v7, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    iget-object v9, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v10, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    iget-object v11, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    iget-object v12, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->i:Ljava/lang/String;

    iget-object v8, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    new-instance v34, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v49, 0x0

    const v50, 0xfd48

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v44, v8

    move-object/from16 v42, v9

    move-object/from16 v37, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    invoke-direct/range {v34 .. v50}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v30, 0x0

    const v31, 0x1fff0

    const/16 v18, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v20, v34

    invoke-direct/range {v16 .. v31}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    iput-object v2, v7, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v2, v4, Lmyobfuscated/Ns/a;->d:Lmyobfuscated/at/a;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->I$0:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkViewModel$loadItem$2;->label:I

    invoke-interface {v2, v5, v0}, Lmyobfuscated/Lr/a;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_8
    return-object v1

    :cond_c
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
