.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;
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
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3"
    f = "MiniAppStore.kt"
    l = {
        0x317,
        0x319
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $headersDeferred:Lmyobfuscated/dl0/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/F;"
        }
    .end annotation
.end field

.field final synthetic $this_bootstrapAfterStart:Lmyobfuscated/QK/g;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/F;",
            "Lcom/picsart/jedi/store/b;",
            "Lmyobfuscated/QK/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->$headersDeferred:Lmyobfuscated/dl0/F;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->$this_bootstrapAfterStart:Lmyobfuscated/QK/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->$headersDeferred:Lmyobfuscated/dl0/F;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->$this_bootstrapAfterStart:Lmyobfuscated/QK/g;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;-><init>(Lmyobfuscated/dl0/F;Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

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

    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->$headersDeferred:Lmyobfuscated/dl0/F;

    iput v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, v2

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v4, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->$this_bootstrapAfterStart:Lmyobfuscated/QK/g;

    new-instance v6, Lmyobfuscated/JK/e;

    move-object v7, v6

    new-instance v6, Lmyobfuscated/LK/J;

    const/16 v17, 0x0

    const/16 v18, 0x7fb

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v5, v19

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/LK/J;-><init>(Lmyobfuscated/mM/r;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/context/UserInfo;Lcom/picsart/jedi/context/Theme;Lcom/picsart/jedi/monetization/CreditInfo;Lcom/picsart/jedi/monetization/UserSubscription;Lmyobfuscated/XJ/j;Ljava/lang/Boolean;I)V

    invoke-direct {v5, v6, v7}, Lmyobfuscated/JK/e;-><init>(Lmyobfuscated/LK/G;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapAfterStart$3;->label:I

    invoke-virtual {v2, v4, v5, v0}, Lcom/picsart/jedi/store/b;->v(Lmyobfuscated/QK/g;Lmyobfuscated/JK/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    return-object v3
.end method
