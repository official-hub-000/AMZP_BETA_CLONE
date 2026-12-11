.class final Lcom/picsart/search/RealSearchApi$openSearch$1;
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
    c = "com.picsart.search.RealSearchApi$openSearch$1"
    f = "RealSearchApi.kt"
    l = {
        0x31,
        0x31,
        0x32,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/activity/ComponentActivity;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field final synthetic $initialIntent:Landroid/content/Intent;

.field final synthetic $requestCode:I

.field final synthetic $searchOpenParams:Lcom/picsart/search/data/SearchOpenParams;

.field final synthetic $useMiniApp:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/search/a;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/search/data/SearchOpenParams;ILcom/picsart/search/a;ZLandroid/content/Intent;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/picsart/search/data/SearchOpenParams;",
            "I",
            "Lcom/picsart/search/a;",
            "Z",
            "Landroid/content/Intent;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/RealSearchApi$openSearch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$searchOpenParams:Lcom/picsart/search/data/SearchOpenParams;

    iput p4, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$requestCode:I

    iput-object p5, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iput-boolean p6, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$useMiniApp:Z

    iput-object p7, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$initialIntent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/search/RealSearchApi$openSearch$1;

    iget-object v1, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$searchOpenParams:Lcom/picsart/search/data/SearchOpenParams;

    iget v4, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$requestCode:I

    iget-object v5, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iget-boolean v6, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$useMiniApp:Z

    iget-object v7, p0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$initialIntent:Landroid/content/Intent;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/search/RealSearchApi$openSearch$1;-><init>(Landroidx/activity/ComponentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/search/data/SearchOpenParams;ILcom/picsart/search/a;ZLandroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/RealSearchApi$openSearch$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/RealSearchApi$openSearch$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/RealSearchApi$openSearch$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/RealSearchApi$openSearch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->Z$0:Z

    iget v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$1:I

    iget v3, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iget-object v4, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v5, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/KR/a;

    iget-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v5

    move v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$1:I

    iget v4, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/KR/a;

    iget-object v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :cond_2
    iget v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/Fragment;

    iget-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/KR/a;

    iget-object v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    check-cast v13, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    iget-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/search/data/SearchOpenParams;

    iget-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/KR/a;

    iget-object v14, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$activity:Landroidx/activity/ComponentActivity;

    if-nez v9, :cond_7

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$fragment:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    goto :goto_0

    :cond_5
    move-object v9, v7

    :goto_0
    if-eqz v9, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_1
    const-class v10, Lcom/picsart/search/ui/SearchActivity;

    invoke-direct {v2, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$initialIntent:Landroid/content/Intent;

    if-eqz v9, :cond_8

    invoke-virtual {v2, v9}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_8
    sget-object v9, Lcom/picsart/search/ui/SearchActivity;->f:Lmyobfuscated/KR/a;

    iget-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$fragment:Landroidx/fragment/app/Fragment;

    iget-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$searchOpenParams:Lcom/picsart/search/data/SearchOpenParams;

    iget v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$requestCode:I

    iget-object v14, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iput-object v7, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    iput v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iput v8, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->label:I

    invoke-static {v14, v0}, Lcom/picsart/search/a;->b(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v15, v9

    move-object v9, v2

    move v2, v13

    move-object v13, v15

    move-object v15, v12

    move-object v12, v10

    move-object v10, v15

    :goto_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_c

    iget-object v14, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iput-object v7, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iput v5, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->label:I

    invoke-static {v14, v0}, Lcom/picsart/search/a;->d(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_4

    :cond_b
    move v5, v2

    move v2, v6

    goto :goto_5

    :cond_c
    :goto_4
    move v5, v2

    move v2, v8

    :goto_5
    iget-object v14, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iput-object v7, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iput v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$1:I

    iput v4, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->label:I

    invoke-static {v14, v0}, Lcom/picsart/search/a;->c(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    if-eqz v2, :cond_e

    move v2, v8

    goto :goto_7

    :cond_e
    move v2, v6

    :goto_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v14, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->$useMiniApp:Z

    if-eqz v14, :cond_12

    iget-object v14, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iput-object v7, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$0:I

    iput v2, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->I$1:I

    iput-boolean v4, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->label:I

    invoke-static {v14, v0}, Lcom/picsart/search/a;->a(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    :goto_8
    return-object v1

    :cond_f
    move v1, v4

    move-object v4, v9

    move-object v9, v11

    move-object v11, v13

    :goto_9
    if-eqz v2, :cond_10

    move v2, v8

    goto :goto_a

    :cond_10
    move v2, v6

    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/picsart/search/RealSearchApi$openSearch$1;->this$0:Lcom/picsart/search/a;

    iget-object v3, v3, Lcom/picsart/search/a;->b:Lmyobfuscated/aN/d;

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    move-object v13, v11

    move-object v11, v9

    move-object v9, v4

    move v4, v1

    :cond_12
    move v1, v4

    move v8, v6

    move-object v4, v9

    move-object v9, v11

    move-object v11, v13

    :goto_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "searchOpenParams"

    invoke-static {v10, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const v11, 0x10a0001

    const/high16 v13, 0x10a0000

    const/4 v14, -0x1

    if-eqz v12, :cond_15

    if-eq v5, v14, :cond_13

    sget-object v1, Lcom/picsart/search/ui/SearchActivity;->f:Lmyobfuscated/KR/a;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v4, v1, v10, v6, v8}, Lmyobfuscated/KR/a;->a(Landroid/content/Intent;Landroid/app/Activity;Lcom/picsart/search/data/SearchOpenParams;ZZ)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v12, v1, v5, v7}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_c

    :cond_13
    sget-object v6, Lcom/picsart/search/ui/SearchActivity;->f:Lmyobfuscated/KR/a;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v4, v6, v10, v1, v8}, Lmyobfuscated/KR/a;->a(Landroid/content/Intent;Landroid/app/Activity;Lcom/picsart/search/data/SearchOpenParams;ZZ)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    :goto_c
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1, v13, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    move-object v7, v3

    :cond_14
    if-nez v7, :cond_17

    :cond_15
    if-eqz v9, :cond_17

    if-eq v5, v14, :cond_16

    invoke-static {v4, v9, v10, v2, v8}, Lmyobfuscated/KR/a;->a(Landroid/content/Intent;Landroid/app/Activity;Lcom/picsart/search/data/SearchOpenParams;ZZ)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v9, v1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_d

    :cond_16
    invoke-static {v4, v9, v10, v2, v8}, Lmyobfuscated/KR/a;->a(Landroid/content/Intent;Landroid/app/Activity;Lcom/picsart/search/data/SearchOpenParams;ZZ)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_d
    invoke-virtual {v9, v13, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_17
    return-object v3
.end method
