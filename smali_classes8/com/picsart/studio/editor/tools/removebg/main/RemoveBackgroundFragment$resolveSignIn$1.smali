.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment$resolveSignIn$1"
    f = "RemoveBackgroundFragment.kt"
    l = {
        0x47c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $request:Lmyobfuscated/c10/s;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/c10/s;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;",
            "Lmyobfuscated/c10/s;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->$request:Lmyobfuscated/c10/s;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->$request:Lmyobfuscated/c10/s;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;Lmyobfuscated/c10/s;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->r1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/usecase/online/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->$request:Lmyobfuscated/c10/s;

    iget-object v5, v5, Lmyobfuscated/c10/s;->a:Lmyobfuscated/GA/t;

    new-instance v6, Lmyobfuscated/SA/h;

    new-instance v7, Lmyobfuscated/l60/a1;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v9, v4, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->REMOVE_BG:Lcom/picsart/studio/common/constants/SourceParam;

    move-object v11, v10

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    const-string v11, "getValue(...)"

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v38, 0x1fffffd0

    const/16 v39, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v19, 0x1ffffe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v8, v8, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v9, "remove_background"

    invoke-direct {v6, v9, v7, v8}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->label:I

    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Lmyobfuscated/SA/g;

    sget-object v1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iput-boolean v3, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->t1:Z

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->s1:Lmyobfuscated/Z5/a;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Z5/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v2, Lmyobfuscated/SA/f;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment$resolveSignIn$1;->$request:Lmyobfuscated/c10/s;

    iget-object v2, v2, Lmyobfuscated/c10/s;->b:Lcom/picsart/detection/exception/DetectionExceptionType;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->b(Landroid/content/Context;Lcom/picsart/detection/exception/DetectionExceptionType;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
