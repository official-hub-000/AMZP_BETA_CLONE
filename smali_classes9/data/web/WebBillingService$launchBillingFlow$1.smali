.class final Ldata/web/WebBillingService$launchBillingFlow$1;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "data.web.WebBillingService$launchBillingFlow$1"
    f = "WebBillingService.kt"
    l = {
        0xe3,
        0xe7,
        0xea,
        0xff,
        0x100,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $creditCountProvider:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $failureState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $findPackage:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $frequencyProvider:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $params:Landroid/os/Bundle;

.field final synthetic $sku:Ljava/lang/String;

.field final synthetic $successState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $type:Ljava/lang/String;

.field final synthetic $unauthorizedState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $urlProvider:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Ldata/web/c;


# direct methods
.method public constructor <init>(Ldata/web/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Ljava/lang/String;Landroid/app/Activity;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldata/web/c;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Qk0/c;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lmyobfuscated/Qk0/c;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Qk0/c;",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ldata/web/WebBillingService$launchBillingFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->this$0:Ldata/web/c;

    iput-object p2, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$failureState:Ljava/lang/Object;

    iput-object p3, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$successState:Ljava/lang/Object;

    iput-object p4, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$unauthorizedState:Ljava/lang/Object;

    iput-object p5, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$findPackage:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$sku:Ljava/lang/String;

    iput-object p7, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iput-object p8, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$urlProvider:Lmyobfuscated/Qk0/c;

    iput-object p9, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$type:Ljava/lang/String;

    iput-object p10, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$frequencyProvider:Lmyobfuscated/Qk0/c;

    iput-object p11, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$creditCountProvider:Lmyobfuscated/Qk0/c;

    iput-object p12, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 14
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

    new-instance v0, Ldata/web/WebBillingService$launchBillingFlow$1;

    iget-object v1, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->this$0:Ldata/web/c;

    iget-object v2, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$failureState:Ljava/lang/Object;

    iget-object v3, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$successState:Ljava/lang/Object;

    iget-object v4, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$unauthorizedState:Ljava/lang/Object;

    iget-object v5, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$findPackage:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$sku:Ljava/lang/String;

    iget-object v7, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v8, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$urlProvider:Lmyobfuscated/Qk0/c;

    iget-object v9, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$type:Ljava/lang/String;

    iget-object v10, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$frequencyProvider:Lmyobfuscated/Qk0/c;

    iget-object v11, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$creditCountProvider:Lmyobfuscated/Qk0/c;

    iget-object v12, p0, Ldata/web/WebBillingService$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Ldata/web/WebBillingService$launchBillingFlow$1;-><init>(Ldata/web/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Ljava/lang/String;Landroid/app/Activity;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Ldata/web/WebBillingService$launchBillingFlow$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ldata/web/WebBillingService$launchBillingFlow$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Ldata/web/WebBillingService$launchBillingFlow$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Ldata/web/WebBillingService$launchBillingFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    :pswitch_0
    iget-object v1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/SC/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object v1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/SC/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/SC/j;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->this$0:Ldata/web/c;

    iget-object v3, v3, Ldata/web/c;->d:Ldata/web/UserAuthenticationTokenApiService;

    iput-object v1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    new-instance v7, Lkotlin/Pair;

    const-string v8, "targetPlatform"

    const-string v9, "website"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v3, v7, v0}, Ldata/web/UserAuthenticationTokenApiService;->getAuthenticationToken(Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_1
    check-cast v3, Lmyobfuscated/SC/j;

    instance-of v7, v3, Lmyobfuscated/SC/i;

    if-eqz v7, :cond_6

    check-cast v3, Lmyobfuscated/SC/i;

    iget-object v3, v3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/PM/b;

    invoke-virtual {v3}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tk0/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/tk0/e;->a()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_2

    :cond_1
    move-object v13, v6

    :goto_2
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_5

    :cond_2
    iget-object v8, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$findPackage:Lmyobfuscated/Qk0/c;

    iget-object v9, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$sku:Ljava/lang/String;

    iget-object v10, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$activity:Landroid/app/Activity;

    iget-object v11, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$urlProvider:Lmyobfuscated/Qk0/c;

    iget-object v12, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$type:Ljava/lang/String;

    iget-object v14, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$frequencyProvider:Lmyobfuscated/Qk0/c;

    iget-object v15, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$creditCountProvider:Lmyobfuscated/Qk0/c;

    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$params:Landroid/os/Bundle;

    new-instance v7, Lmyobfuscated/tk0/j;

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, Lmyobfuscated/tk0/j;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/String;Landroid/app/Activity;Lmyobfuscated/Qk0/c;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;)V

    iput-object v1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    invoke-static {v7, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_8

    :cond_3
    :goto_3
    check-cast v3, Lmyobfuscated/Ck0/w;

    if-nez v3, :cond_4

    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$failureState:Ljava/lang/Object;

    iput-object v1, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_8

    :cond_4
    :goto_4
    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$successState:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_8

    :cond_5
    :goto_5
    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$failureState:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    goto :goto_8

    :cond_6
    instance-of v7, v3, Lmyobfuscated/SC/e;

    if-eqz v7, :cond_7

    check-cast v3, Lmyobfuscated/SC/e;

    iget v3, v3, Lmyobfuscated/SC/e;->b:I

    const/16 v7, 0x191

    if-ne v3, v7, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_8

    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$unauthorizedState:Ljava/lang/Object;

    goto :goto_7

    :cond_8
    iget-object v3, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->$failureState:Ljava/lang/Object;

    :goto_7
    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->I$0:I

    const/4 v5, 0x6

    iput v5, v0, Ldata/web/WebBillingService$launchBillingFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    :goto_8
    return-object v2

    :cond_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
