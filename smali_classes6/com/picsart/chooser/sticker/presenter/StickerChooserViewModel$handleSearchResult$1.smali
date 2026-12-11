.class final Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;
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
    c = "com.picsart.chooser.sticker.presenter.StickerChooserViewModel$handleSearchResult$1"
    f = "StickerChooserViewModel.kt"
    l = {
        0x55,
        0x59,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/presenter/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            ">;",
            "Lcom/picsart/chooser/sticker/presenter/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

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

    new-instance p1, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/sticker/presenter/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/w0;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v26, v3

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/w0;

    iget-object v5, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/w0;

    iget-object v6, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/StickerItemLoaded;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v2, Lcom/picsart/chooser/StickerItemLoaded;

    const-string v7, "itemLoaded"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v10, v2, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/chooser/StickerItemLoaded;->w:Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    iget-object v13, v2, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget v14, v2, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v15, v2, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    iget-boolean v7, v2, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    iget-object v8, v2, Lcom/picsart/chooser/StickerItemLoaded;->y:Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/chooser/StickerItemLoaded;->D:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v6, v2, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    move-object/from16 v26, v3

    sget-object v3, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v3, v4}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/picsart/image/ImageItem;

    move-object/from16 v18, v8

    new-instance v8, Lmyobfuscated/so/w0;

    const/16 v23, 0x0

    const/16 v25, 0x4480

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v24, v7

    invoke-direct/range {v8 .. v25}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    iget-object v3, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    iput-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->label:I

    invoke-virtual {v3, v8, v0}, Lcom/picsart/chooser/sticker/presenter/c;->O4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v2

    move-object v2, v8

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    new-instance v3, Lmyobfuscated/so/a;

    iget-object v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget v4, v4, Lcom/picsart/chooser/ChooserResultModel;->b:I

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v5

    invoke-direct {v3, v2, v4, v5}, Lmyobfuscated/so/a;-><init>(Lmyobfuscated/so/u;ILcom/picsart/chooser/ChooserAnalyticsData;)V

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->n:Lmyobfuscated/e2/M;

    new-instance v2, Lmyobfuscated/wk/B;

    invoke-direct {v2, v3}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v26

    :cond_5
    iget-object v3, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->label:I

    sget v4, Lcom/picsart/chooser/sticker/presenter/c;->a0:I

    invoke-virtual {v3, v2, v0}, Lcom/picsart/chooser/root/presenter/b;->r4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_1
    iget-object v3, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    iput-object v5, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->label:I

    sget v4, Lcom/picsart/chooser/sticker/presenter/c;->a0:I

    invoke-virtual {v3, v2, v0}, Lcom/picsart/chooser/root/presenter/b;->A4(Lmyobfuscated/so/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, v5

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    sget v3, Lcom/picsart/chooser/sticker/presenter/c;->a0:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v5, v1, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/chooser/StickerItemLoaded;->w:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    iget-boolean v10, v1, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    iget-object v11, v1, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget v12, v1, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v13, v1, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    iget-object v14, v1, Lcom/picsart/chooser/StickerItemLoaded;->D:Ljava/lang/String;

    iget-object v15, v1, Lcom/picsart/chooser/StickerItemLoaded;->E:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v3, v1, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    iget-object v9, v1, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/picsart/chooser/StickerItemLoaded;->I:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v1, v1, Lcom/picsart/chooser/StickerItemLoaded;->J:Lcom/picsart/chooser/StickerTransformationParams;

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v20}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/chooser/StickerTransformationParams;)V

    move-object v6, v4

    goto :goto_4

    :cond_8
    move-object v6, v1

    :goto_4
    iget-object v1, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    new-instance v5, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget v7, v2, Lcom/picsart/chooser/ChooserResultModel;->b:I

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v9, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v10, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/sticker/presenter/c;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/chooser/sticker/presenter/StickerChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget v4, v4, Lcom/picsart/chooser/ChooserResultModel;->b:I

    const/16 v24, 0x0

    const v25, 0xed7c

    const-string v11, "search"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v22, v4

    invoke-direct/range {v9 .. v25}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v19, 0x0

    const v20, 0x1fff0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v1, v5}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v26
.end method
