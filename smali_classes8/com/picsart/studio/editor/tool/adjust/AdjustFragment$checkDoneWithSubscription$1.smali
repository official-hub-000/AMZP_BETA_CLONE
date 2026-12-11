.class final Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;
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
    c = "com.picsart.studio.editor.tool.adjust.AdjustFragment$checkDoneWithSubscription$1"
    f = "AdjustFragment.kt"
    l = {
        0x524,
        0x526
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $done:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->$done:Lmyobfuscated/Qk0/a;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->$done:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->label:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->L0:Lmyobfuscated/SX/o;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v6

    :goto_0
    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    iget-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->label:I

    invoke-static {v7, v2, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->W2(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v7, v2, Lmyobfuscated/EX/l;

    if-eqz v7, :cond_6

    check-cast v2, Lmyobfuscated/EX/l;

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_9

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v6

    :goto_3
    iput-object v6, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->label:I

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->S4(Landroid/content/Intent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6

    :cond_9
    move-object v2, v6

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->$done:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_b
    :goto_7
    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/f;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->$done:Lmyobfuscated/Qk0/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$checkDoneWithSubscription$1;->this$0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {v1, v2, v4}, Lcom/picsart/studio/editor/tool/adjust/f;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->g1:Ljava/lang/Object;

    if-eqz v2, :cond_17

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/wrapper/d;

    const/4 v9, 0x4

    invoke-static {v8, v2, v1, v9}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    iget-object v8, v4, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->a1:Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/adjust/AdjustHistory;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    iget-object v11, v10, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    const-string v12, "auto_adjust"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v10, v10, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->c:Lcom/picsart/studio/editor/tool/adjust/AutoState;

    if-eqz v10, :cond_c

    iget-boolean v10, v10, Lcom/picsart/studio/editor/tool/adjust/AutoState;->c:Z

    if-ne v10, v5, :cond_c

    goto :goto_8

    :cond_d
    move-object v9, v6

    :goto_8
    check-cast v9, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;

    if-eqz v9, :cond_e

    iget-object v5, v9, Lcom/picsart/studio/editor/tool/adjust/AdjustHistoryState;->d:Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v5, v6

    :goto_9
    if-eqz v5, :cond_f

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_a
    move-object v11, v5

    goto :goto_b

    :cond_f
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :goto_b
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_10

    const-string v8, "session_id"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_10
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_11

    const-string v8, "source"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_11
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_12

    const-string v8, "source_sid"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_12
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_13

    const-string v6, "editor_sid"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_13
    iget-object v5, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_14

    const-string v8, "sub_source"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_14
    sget-object v5, Lcom/picsart/editor/base/ToolType;->ADJUST:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "toLowerCase(...)"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->d3()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object v4, v4, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v17, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    const/16 v13, 0x9

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, v17

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    if-nez v6, :cond_16

    move-object/from16 v21, v3

    goto :goto_c

    :cond_16
    move-object/from16 v21, v6

    :goto_c
    new-instance v18, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v48, 0x1fffffd0

    const/16 v49, 0x0

    const-string v19, "editor_tool_adjust_apply"

    const-string v20, "fullscreen"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "editor_tool_adjust_apply"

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

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v18 .. v49}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v3, Lcom/picsart/editor/base/ToolType;->ADJUST:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {v3}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v12, Lmyobfuscated/l60/a1;

    const v24, 0x1ff7ec

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v13, v18

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    invoke-virtual {v3, v2, v12, v1}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_17
    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
