.class final Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;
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
    c = "com.picsart.chooser.media.presenter.MediaChooserBaseViewModel$handleSearchResult$1"
    f = "MediaChooserBaseViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/presenter/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/presenter/d;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/presenter/d;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/media/presenter/d;

    iput-object p2, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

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

    new-instance p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/media/presenter/d;

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;-><init>(Lcom/picsart/chooser/media/presenter/d;Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/media/presenter/d;

    new-instance v2, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->$result:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v4, v3, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    move-object v5, v4

    iget v4, v3, Lcom/picsart/chooser/ChooserResultModel;->b:I

    iget-object v3, v3, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    new-instance v6, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v7, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v7}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    iget-object v14, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseViewModel$handleSearchResult$1;->this$0:Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v8}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    const/16 v21, 0x0

    const v22, 0xfd7c

    move-object/from16 v16, v8

    const-string v8, "search"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v6 .. v22}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x0

    const v17, 0x1fff0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v5

    move-object v5, v3

    move-object/from16 v3, v23

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/root/presenter/b;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
