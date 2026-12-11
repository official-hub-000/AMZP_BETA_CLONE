.class final Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;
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
    c = "com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment$resolvePluggableFailure$1"
    f = "ObjectRemovalFragment.kt"
    l = {
        0x598
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $failure:Lmyobfuscated/GA/y;

.field final synthetic $result:Lmyobfuscated/kZ/h;

.field final synthetic $wasPromptedRemove:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/GA/y;ZLmyobfuscated/kZ/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;",
            "Lmyobfuscated/GA/y;",
            "Z",
            "Lmyobfuscated/kZ/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$wasPromptedRemove:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/kZ/h;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$wasPromptedRemove:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/kZ/h;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;Lmyobfuscated/GA/y;ZLmyobfuscated/kZ/h;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->label:I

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

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->t1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/domain/usecase/online/a;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$failure:Lmyobfuscated/GA/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyobfuscated/SA/h;

    new-instance v7, Lmyobfuscated/l60/a1;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v21

    const v38, 0x1fffefd0

    const/16 v39, 0x0

    const-string v9, "editor_object_remove"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const-string v9, "remove"

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v19, 0x1fd7fc

    move-object v10, v9

    const/4 v9, 0x1

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x1

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v3, v20

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    const-string v8, "editor_object_remove_prompt"

    invoke-direct {v6, v3, v7, v8}, Lmyobfuscated/SA/h;-><init>(Ljava/lang/String;Lmyobfuscated/l60/a1;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->label:I

    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/picsart/editor/domain/usecase/online/a;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/GA/y;Lmyobfuscated/SA/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/SA/g;

    sget-object v1, Lmyobfuscated/SA/e;->a:Lmyobfuscated/SA/e;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$wasPromptedRemove:Z

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->V2()Lcom/picsart/payment/impl/inapp/credits/domain/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->c3()V

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->a3()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->P2(Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->S2(Z)V

    goto :goto_1

    :cond_4
    sget-object v1, Lmyobfuscated/SA/d;->a:Lmyobfuscated/SA/d;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    instance-of v1, v2, Lmyobfuscated/SA/f;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->this$0:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment$resolvePluggableFailure$1;->$result:Lmyobfuscated/kZ/h;

    iget-boolean v2, v2, Lmyobfuscated/kZ/h;->c:Z

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->G1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->X2()Lmyobfuscated/aN/d;

    move-result-object v3

    check-cast v3, Lcom/picsart/network/impl/a;

    invoke-virtual {v3}, Lcom/picsart/network/impl/a;->b()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->j3(ZZ)V

    goto :goto_1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
