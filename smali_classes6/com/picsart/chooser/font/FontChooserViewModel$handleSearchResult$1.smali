.class final Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;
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
    c = "com.picsart.chooser.font.FontChooserViewModel$handleSearchResult$1"
    f = "FontChooserViewModel.kt"
    l = {
        0x2c,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/FontItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/e;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/font/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/FontItemLoaded;",
            ">;",
            "Lcom/picsart/chooser/font/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/font/e;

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

    new-instance p1, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;

    iget-object v0, p0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, p0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/font/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/font/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/FontItemLoaded;

    iget-object v2, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/font/e;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/FontItemLoaded;

    iget-object v6, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v7, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/font/e;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move v6, v2

    move-object/from16 v2, v26

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v6, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v7, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/font/e;

    check-cast v6, Lcom/picsart/chooser/FontItemLoaded;

    sget-object v8, Lmyobfuscated/Vo/d;->b:Lmyobfuscated/TN/b;

    invoke-virtual {v8, v6}, Lmyobfuscated/TN/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/so/S;

    iput-object v7, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->label:I

    sget v5, Lcom/picsart/chooser/font/e;->Q:I

    invoke-virtual {v7, v8, v0}, Lcom/picsart/chooser/root/presenter/b;->r4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v6

    move v6, v3

    :goto_0
    iget-object v8, v7, Lcom/picsart/chooser/font/e;->O:Lmyobfuscated/yp/a;

    iput-object v7, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/font/FontChooserViewModel$handleSearchResult$1;->label:I

    check-cast v8, Lcom/picsart/chooser/font/recent/domain/a;

    invoke-virtual {v8, v0}, Lcom/picsart/chooser/font/recent/domain/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v6, v5

    move-object v1, v7

    :goto_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/so/S;

    iget-object v7, v7, Lmyobfuscated/so/S;->l:Ljava/lang/String;

    iget-object v8, v6, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :goto_4
    move v7, v3

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    goto :goto_4

    :goto_5
    new-instance v5, Lcom/picsart/chooser/ChooserResultModel;

    sget-object v3, Lmyobfuscated/Vo/d;->a:Lmyobfuscated/TN/b;

    invoke-static {v3, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v9, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v10, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget v2, v2, Lcom/picsart/chooser/ChooserResultModel;->b:I

    const/16 v24, 0x0

    const v25, 0xef7c

    const-string v11, "search"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v22, v2

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v25}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v20, 0x1fff0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v1, v5}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
