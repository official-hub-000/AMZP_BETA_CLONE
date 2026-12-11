.class final Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment$resolvePluggableFailure$1"
    f = "AIReplaceToolFragment.kt"
    l = {
        0x51d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/cY/v;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/cY/v;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;",
            "Lmyobfuscated/cY/v;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/cY/v;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/cY/v;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/cY/v;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->q0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/usecase/online/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v6, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/cY/v;

    iget-object v6, v6, Lmyobfuscated/cY/v;->a:Lmyobfuscated/GA/y;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/SA/h;

    sget-object v8, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v8}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v10, :cond_2

    iget-object v12, v10, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v12, v3

    :goto_0
    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    if-eqz v10, :cond_4

    iget-boolean v10, v10, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    if-ne v10, v4, :cond_4

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_1

    :cond_4
    move-object/from16 v22, v3

    :goto_1
    const v39, 0x1fffefc0

    const/16 v40, 0x0

    const-string v10, "ai_replace"

    const/4 v14, 0x0

    const-string v15, "ai_replace"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v38, 0x0

    move-object v13, v10

    invoke-direct/range {v9 .. v40}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->AI_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v10, v9

    new-instance v9, Lmyobfuscated/l60/a1;

    const/16 v20, 0x0

    const v21, 0x1fd7fc

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    const-string v10, "ai_replace"

    invoke-direct {v7, v8, v9, v10}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iput v4, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v2, v5, v6, v7, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Lmyobfuscated/SA/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    iget-object v5, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aireplace/l;->r:Lcom/wrapper/d;

    if-eqz v5, :cond_8

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->r0:Lmyobfuscated/IY/c;

    const/4 v6, 0x4

    invoke-static {v5, v4, v1, v6}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_8
    :goto_4
    sget-object v1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    sget-object v5, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/wz/b;->t:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$retryAfterPluggableResolution$1;

    invoke-direct {v5, v4, v1, v2, v3}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$retryAfterPluggableResolution$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v5}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_5

    :cond_9
    sget-object v1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    instance-of v1, v2, Lmyobfuscated/SA/f;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/cY/v;

    iget-object v2, v2, Lmyobfuscated/cY/v;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->R4(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
