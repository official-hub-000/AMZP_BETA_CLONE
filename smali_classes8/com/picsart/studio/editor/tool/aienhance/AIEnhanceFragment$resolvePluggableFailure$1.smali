.class final Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;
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
    c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment$resolvePluggableFailure$1"
    f = "AIEnhanceFragment.kt"
    l = {
        0x2cc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $failure:Lmyobfuscated/GA/y;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/GA/y;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;",
            "Lmyobfuscated/GA/y;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;Lmyobfuscated/GA/y;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/usecase/online/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    new-instance v6, Lmyobfuscated/SA/h;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v7

    iget-object v8, v7, Lcom/picsart/studio/editor/tool/aienhance/k;->c0:Lmyobfuscated/VX/f;

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/aienhance/k;->L4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmyobfuscated/VX/f;->a(Ljava/lang/String;)Lmyobfuscated/VX/q;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/VX/q;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const-string v8, ""

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    iget-object v9, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y2()Lmyobfuscated/vC/a;

    move-result-object v9

    iget-object v10, v9, Lmyobfuscated/vC/a;->e:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v12, v8

    goto :goto_1

    :cond_4
    move-object v12, v10

    :goto_1
    iget-object v9, v9, Lmyobfuscated/vC/a;->f:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v14, v8

    goto :goto_2

    :cond_5
    move-object v14, v9

    :goto_2
    new-instance v16, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v41, 0x1fffffd0

    const/16 v42, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, v16

    const/16 v16, 0x0

    const-string v17, "editor_ai_enhance_apply"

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v15, Lmyobfuscated/l60/a1;

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v18, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    sget-object v8, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v8}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v26, 0x0

    const v27, 0x1ff7ec

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v16

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v27}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->AI_ENHANCE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, v15, v8}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast v2, Lmyobfuscated/SA/g;

    sget-object v1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v7, v1, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "referrer"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$retrySelectedPreset$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/aienhance/k;->P4(Lmyobfuscated/Qk0/c;)V

    goto :goto_4

    :cond_7
    sget-object v1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    instance-of v1, v2, Lmyobfuscated/SA/f;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400aa

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
