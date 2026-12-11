.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolComposeFragment$resolvePluggableFailure$1"
    f = "RemoveToolComposeFragment.kt"
    l = {
        0x1ac
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effect:Lmyobfuscated/SY/k;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;Lmyobfuscated/SY/k;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;",
            "Lmyobfuscated/SY/k;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->$effect:Lmyobfuscated/SY/k;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->$effect:Lmyobfuscated/SY/k;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;Lmyobfuscated/SY/k;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->M0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/usecase/online/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->$effect:Lmyobfuscated/SY/k;

    iget-object v5, v5, Lmyobfuscated/SY/k;->a:Lmyobfuscated/GA/y;

    iget-object v6, v4, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v7, "tool_remove_bg"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "tool_remove_bg_remove"

    :goto_0
    move-object v8, v6

    goto :goto_1

    :cond_2
    iget-boolean v6, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->N0:Z

    if-eqz v6, :cond_3

    const-string v6, "editor_beautify_remove"

    goto :goto_0

    :cond_3
    const-string v6, "editor_object_remove"

    goto :goto_0

    :goto_1
    new-instance v6, Lmyobfuscated/SA/h;

    new-instance v39, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v20

    const v37, 0x1fffefd0

    const/16 v38, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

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

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const-string v9, "remove"

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v20, 0x0

    const v21, 0x1fd7fc

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v9, v39

    invoke-direct/range {v9 .. v21}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-direct {v6, v7, v9, v8}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Lmyobfuscated/SA/g;

    sget-object v1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v1

    new-instance v2, Lmyobfuscated/SY/J;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->P2()Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iget-object v5, v5, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->v4(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lmyobfuscated/SY/J;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->w4(Lmyobfuscated/SY/P;)V

    goto :goto_3

    :cond_5
    sget-object v1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v2, Lmyobfuscated/SA/f;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment$resolvePluggableFailure$1;->$effect:Lmyobfuscated/SY/k;

    iget-object v2, v2, Lmyobfuscated/SY/k;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->Q2(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;)V

    goto :goto_3

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
