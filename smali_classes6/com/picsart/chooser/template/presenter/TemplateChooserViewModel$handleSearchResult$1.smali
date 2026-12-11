.class final Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;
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
    c = "com.picsart.chooser.template.presenter.TemplateChooserViewModel$handleSearchResult$1"
    f = "TemplateChooserViewModel.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/TemplateItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/template/presenter/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/template/presenter/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/TemplateItemLoaded;",
            ">;",
            "Lcom/picsart/chooser/template/presenter/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/template/presenter/a;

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

    new-instance p1, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;

    iget-object v0, p0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, p0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/template/presenter/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lcom/picsart/chooser/template/presenter/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/TemplateItemLoaded;

    iget-object v2, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/chooser/template/presenter/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    iget-object v5, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/template/presenter/a;

    check-cast v4, Lcom/picsart/chooser/TemplateItemLoaded;

    const-string v6, "itemLoaded"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    iget v11, v4, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    iget v12, v4, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    iget-boolean v15, v4, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    iget-object v14, v4, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v7, v4, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v6, v7}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lcom/picsart/image/ImageItem;

    new-instance v7, Lmyobfuscated/so/z0;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/so/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V

    iput-object v5, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/template/presenter/TemplateChooserViewModel$handleSearchResult$1;->label:I

    sget v3, Lcom/picsart/chooser/template/presenter/a;->Q:I

    invoke-virtual {v5, v7, v0}, Lcom/picsart/chooser/root/presenter/b;->r4(Lmyobfuscated/so/u;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v7, v4

    move-object v3, v5

    :goto_0
    new-instance v6, Lcom/picsart/chooser/ChooserResultModel;

    iget v8, v2, Lcom/picsart/chooser/ChooserResultModel;->b:I

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v10, Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v11, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    iget v2, v2, Lcom/picsart/chooser/ChooserResultModel;->b:I

    const/16 v25, 0x0

    const v26, 0xed7c

    const-string v12, "search"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v1

    move/from16 v23, v2

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v26}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v20, 0x0

    const v21, 0x1fff0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v21}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v3, v6}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
