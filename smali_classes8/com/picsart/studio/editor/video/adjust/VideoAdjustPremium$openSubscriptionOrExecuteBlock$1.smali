.class final Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;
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
    c = "com.picsart.studio.editor.video.adjust.VideoAdjustPremium$openSubscriptionOrExecuteBlock$1"
    f = "VideoAdjustPremium.kt"
    l = {
        0x62,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $block:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/adjust/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/adjust/b;",
            "Lmyobfuscated/Qk0/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$block:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$action:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$block:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$action:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v3

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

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

    iget-object v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    iput v6, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/video/adjust/b;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$block:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_ADJUST_HSL_APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    move-object v9, v8

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getValue(...)"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v11}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$action:Ljava/lang/String;

    const v37, 0x1fffe000

    const/16 v38, 0x0

    move-object/from16 v20, v12

    const-string v12, ""

    const-string v13, "video_editor_adjust"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, ""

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

    move-object/from16 v39, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v39

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v9, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/adjust/b;->e()Lcom/picsart/effect/core/h;

    move-result-object v9

    if-eqz v9, :cond_6

    iput-object v4, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->I$1:I

    iput v3, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->label:I

    invoke-virtual {v9, v0}, Lcom/picsart/effect/core/h;->x4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    move v1, v5

    move v3, v6

    move-object v9, v7

    move-object v7, v8

    :goto_2
    check-cast v2, Ljava/util/List;

    move-object v10, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v7

    goto :goto_3

    :cond_6
    move-object v10, v4

    move v1, v5

    move v3, v6

    move-object v2, v7

    move-object v9, v8

    :goto_3
    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object/from16 v7, v16

    invoke-direct/range {v7 .. v13}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    new-instance v11, Lmyobfuscated/l60/a1;

    if-eqz v3, :cond_7

    move v13, v6

    goto :goto_4

    :cond_7
    move v13, v5

    :goto_4
    if-eqz v1, :cond_8

    move v15, v6

    goto :goto_5

    :cond_8
    move v15, v5

    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1fffec

    move-object v12, v2

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/adjust/b;->c:Lcom/picsart/studio/editor/video/main/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->R:Lmyobfuscated/e2/M;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/adjust/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->$block:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/Jt/a;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/NZ/b;

    const/16 v6, 0xc

    invoke-direct {v3, v6, v5}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/adjust/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$openSubscriptionOrExecuteBlock$1;->this$0:Lcom/picsart/studio/editor/video/adjust/b;

    iget-object v3, v2, Lcom/picsart/studio/editor/video/adjust/b;->b:Lmyobfuscated/vC/e;

    if-eqz v3, :cond_9

    const-class v5, Lcom/wrapper/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v3, v5, v4, v4, v6}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    check-cast v4, Lcom/wrapper/d;

    if-eqz v4, :cond_a

    new-instance v3, Lmyobfuscated/IY/c;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v5}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v11, v3}, Lcom/wrapper/d;->o(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_a
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
