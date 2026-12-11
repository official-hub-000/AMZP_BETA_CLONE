.class final Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;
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
    c = "com.picsart.chooser.sticker.user.presenter.UserStickersViewModel$followButtonClick$1"
    f = "UserStickersViewModel.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/sticker/user/presenter/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/sticker/user/presenter/b;",
            "Lcom/picsart/chooser/ChooserAnalyticsData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    iput-object p2, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->$analyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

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

    new-instance p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    iget-object v1, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->$analyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/user/model/User;

    iget-object v1, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/sticker/user/presenter/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    sget-object v4, Lmyobfuscated/so/v;->c:Lmyobfuscated/rt/e;

    invoke-virtual {v4, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/User;

    if-eqz v2, :cond_4

    iget-object v4, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->$analyticsData:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v5, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->this$0:Lcom/picsart/chooser/sticker/user/presenter/b;

    invoke-virtual {v5}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v6

    iget-object v7, v5, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-wide v8, v6, Lcom/picsart/chooser/UserLoaded;->a:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    const/16 v32, -0x5

    const/16 v33, 0xf

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v34, v30

    const/16 v30, 0x0

    move-object/from16 v35, v31

    const/16 v31, -0x1

    move-object/from16 p1, v35

    invoke-static/range {v4 .. v33}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v5, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->E:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/chooser/UserLoaded;->h:Z

    if-eqz v6, :cond_2

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, v34

    iget-object v6, v15, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v4, Lcom/picsart/analytics/EventParams;->FOLLOWING_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v7}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/Jk/e;

    const-string v5, "unfollow"

    invoke-direct {v4, v5, v7}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    move-object/from16 v15, v34

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v8, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    sget-object v8, Lcom/picsart/analytics/EventParams;->FOLLOWING_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5, v7}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v7}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    const-string v8, "follow"

    invoke-static {v4, v7, v5, v8, v7}, Lmyobfuscated/gl0/D;->j(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v4, v6, Lcom/picsart/chooser/sticker/user/presenter/b;->s0:Lcom/picsart/chooser/sticker/user/domain/a;

    iput-object v6, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$followButtonClick$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/picsart/chooser/sticker/user/domain/a;->g(Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v6

    :goto_2
    instance-of v2, v2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v4

    iget-boolean v4, v4, Lcom/picsart/chooser/UserLoaded;->h:Z

    xor-int/2addr v3, v4

    iput-boolean v3, v2, Lcom/picsart/chooser/UserLoaded;->h:Z

    iget-object v2, v1, Lcom/picsart/chooser/sticker/user/presenter/b;->z0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/UserLoaded;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
