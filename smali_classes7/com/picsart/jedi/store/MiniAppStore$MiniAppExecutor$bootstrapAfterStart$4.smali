.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;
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
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4"
    f = "MiniAppStore.kt"
    l = {
        0x320,
        0x321,
        0x323
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $creditsDeferred:Lmyobfuscated/dl0/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/F;"
        }
    .end annotation
.end field

.field final synthetic $this_bootstrapAfterStart:Lmyobfuscated/QK/g;

.field final synthetic $userSubscriptionDeferred:Lmyobfuscated/dl0/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/F;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/F;Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/F;",
            "Lmyobfuscated/dl0/F;",
            "Lcom/picsart/jedi/store/b;",
            "Lmyobfuscated/QK/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$creditsDeferred:Lmyobfuscated/dl0/F;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$userSubscriptionDeferred:Lmyobfuscated/dl0/F;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$this_bootstrapAfterStart:Lmyobfuscated/QK/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$creditsDeferred:Lmyobfuscated/dl0/F;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$userSubscriptionDeferred:Lmyobfuscated/dl0/F;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$this_bootstrapAfterStart:Lmyobfuscated/QK/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;-><init>(Lmyobfuscated/dl0/F;Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kK/c;

    iget-object v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/kK/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kK/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$creditsDeferred:Lmyobfuscated/dl0/F;

    iput v5, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast v2, Lmyobfuscated/kK/b;

    iget-object v5, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$userSubscriptionDeferred:Lmyobfuscated/dl0/F;

    iput-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->label:I

    invoke-interface {v5, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v5, Lmyobfuscated/kK/c;

    if-nez v2, :cond_6

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v7, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->$this_bootstrapAfterStart:Lmyobfuscated/QK/g;

    new-instance v8, Lmyobfuscated/JK/e;

    new-instance v9, Lmyobfuscated/LK/J;

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/K20/j;->S(Lmyobfuscated/kK/b;)Lcom/picsart/jedi/monetization/CreditInfo;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_2

    :cond_7
    move-object/from16 v17, v10

    :goto_2
    if-eqz v5, :cond_8

    invoke-static {v5}, Lmyobfuscated/K20/j;->T(Lmyobfuscated/kK/c;)Lcom/picsart/jedi/monetization/UserSubscription;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_3

    :cond_8
    move-object/from16 v18, v10

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0x67f

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    invoke-direct {v8, v9, v2}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$4;->label:I

    invoke-virtual {v6, v7, v8, v0}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    return-object v3
.end method
