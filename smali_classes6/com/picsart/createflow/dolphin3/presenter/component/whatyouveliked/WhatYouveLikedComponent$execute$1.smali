.class final Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/sv/c;",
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
    c = "com.picsart.createflow.dolphin3.presenter.component.whatyouveliked.WhatYouveLikedComponent$execute$1"
    f = "WhatYouveLikedComponent.kt"
    l = {
        0x34,
        0x36,
        0x37,
        0x38,
        0x3c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/sv/K;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->u:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v3}, Lcom/picsart/subscription/viewmodel/e;->r4()V

    :cond_6
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iget-object v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v12, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    instance-of v13, v11, Lmyobfuscated/sv/s;

    const-string v14, "getValue(...)"

    const-string v15, ""

    if-eqz v13, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->p()V

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_8
    instance-of v13, v11, Lmyobfuscated/sv/D;

    if-eqz v13, :cond_b

    check-cast v11, Lmyobfuscated/sv/D;

    iget v11, v11, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {v3, v11}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v13}, Lmyobfuscated/Zv/a;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    move-result-object v5

    const/16 v16, 0x0

    sget-object v4, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    if-ne v5, v4, :cond_9

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v17

    iget-object v4, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v5, v12, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v11, v13, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v11

    invoke-virtual/range {v17 .. v23}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v23

    iget-object v4, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v5, v12, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v12, v13, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-nez v12, :cond_a

    iget-object v12, v13, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_a
    move-object/from16 v28, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v11, v13, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v11

    invoke-virtual/range {v23 .. v29}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/16 v16, 0x0

    instance-of v4, v11, Lmyobfuscated/sv/v;

    if-eqz v4, :cond_10

    check-cast v11, Lmyobfuscated/sv/v;

    iget v4, v11, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v4

    if-eqz v4, :cond_11

    iget v5, v11, Lmyobfuscated/sv/v;->c:I

    invoke-static {v4}, Lmyobfuscated/Zv/a;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    move-result-object v11

    iget-object v13, v4, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    sget-object v6, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    if-ne v11, v6, :cond_f

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v17

    iget-object v6, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v12, v12, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    sget-object v18, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v7, v4, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v28, 0x5c0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v18, v6

    move-object/from16 v23, v7

    move-object/from16 v27, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-static/range {v17 .. v28}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v17, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v6, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/chooser/ObjectTool;->TEMPLATE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v11}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "premium"

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v12, v4, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v12, :cond_c

    iget-object v12, v4, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_c
    if-nez v12, :cond_d

    move-object/from16 v30, v15

    goto :goto_0

    :cond_d
    move-object/from16 v30, v12

    :goto_0
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v13, :cond_e

    move-object/from16 v32, v15

    goto :goto_1

    :cond_e
    move-object/from16 v32, v13

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v69, -0x1

    const/16 v70, 0xf

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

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

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const v68, -0x8f858

    move-object/from16 v33, v4

    move/from16 v36, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v24, v11

    move-object/from16 v31, v12

    invoke-direct/range {v17 .. v70}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->w:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Co/b;

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static/range {v17 .. v17}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_f
    invoke-virtual {v3, v4, v5, v10}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    goto :goto_2

    :cond_10
    instance-of v4, v11, Lmyobfuscated/sv/o;

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->q()V

    :cond_11
    :goto_2
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v4, v3, Lmyobfuscated/sv/v;

    const-string v5, "color"

    const-string v6, "00000000"

    const-string v7, "transparent"

    if-eqz v4, :cond_20

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    check-cast v3, Lmyobfuscated/sv/v;

    iget v3, v3, Lmyobfuscated/sv/v;->c:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v9

    if-nez v9, :cond_12

    goto/16 :goto_5

    :cond_12
    iget-object v11, v9, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v9}, Lmyobfuscated/Zv/a;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/LikedItemKind;

    move-result-object v12

    sget-object v13, Lmyobfuscated/Zv/c;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v8, :cond_1b

    const/4 v13, 0x2

    if-eq v12, v13, :cond_1a

    const/4 v8, 0x3

    if-eq v12, v8, :cond_14

    const/4 v3, 0x4

    if-ne v12, v3, :cond_13

    invoke-virtual {v4, v9}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->v(Lmyobfuscated/Tu/e;)Lmyobfuscated/sv/n0;

    move-result-object v3

    goto/16 :goto_6

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v4, v6, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->x(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    goto/16 :goto_6

    :cond_15
    check-cast v3, Lmyobfuscated/sv/c;

    goto/16 :goto_6

    :cond_16
    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget v3, v4, Lmyobfuscated/Av/b;->b:I

    iget-object v5, v9, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    if-eqz v5, :cond_17

    iput-object v5, v4, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->y:Ljava/util/List;

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v3, v5}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_3

    :cond_17
    move-object v4, v10

    :goto_3
    if-eqz v4, :cond_1d

    new-instance v5, Lmyobfuscated/sv/f0;

    iget-object v6, v9, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v6, :cond_18

    goto :goto_4

    :cond_18
    move-object v15, v6

    :goto_4
    invoke-direct {v5, v3, v15, v4, v11}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_6

    :cond_19
    invoke-virtual {v4, v9}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->v(Lmyobfuscated/Tu/e;)Lmyobfuscated/sv/n0;

    move-result-object v3

    goto :goto_6

    :cond_1a
    invoke-virtual {v4, v9, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->u(Lmyobfuscated/Tu/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_1b
    invoke-virtual {v4}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v3

    if-eqz v3, :cond_1c

    goto :goto_6

    :cond_1c
    iget-object v3, v9, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    if-nez v3, :cond_1e

    :cond_1d
    :goto_5
    move-object v3, v10

    goto :goto_6

    :cond_1e
    invoke-virtual {v4}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Object;

    aput-object v3, v6, v16

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "picsart://replay?id=%s"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW_REPLAY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/Uu/a;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v6, v10}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sv/n0;

    invoke-direct {v4, v3, v10}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v3, v4

    :goto_6
    if-ne v3, v2, :cond_1f

    goto/16 :goto_16

    :cond_1f
    :goto_7
    check-cast v3, Lmyobfuscated/sv/c;

    goto/16 :goto_15

    :cond_20
    instance-of v4, v3, Lmyobfuscated/sv/o;

    if-eqz v4, :cond_22

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    iget-object v4, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v5

    if-eqz v5, :cond_21

    move-object v3, v5

    goto/16 :goto_15

    :cond_21
    iget-object v5, v4, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v5, :cond_3e

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v3}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/sv/n0;

    invoke-direct {v4, v3, v10}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v3, v4

    goto/16 :goto_15

    :cond_22
    instance-of v4, v3, Lmyobfuscated/sv/I;

    if-eqz v4, :cond_26

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    check-cast v3, Lmyobfuscated/sv/I;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lmyobfuscated/sv/I;->d:Z

    if-nez v5, :cond_23

    goto :goto_8

    :cond_23
    iget v3, v3, Lmyobfuscated/sv/I;->b:I

    invoke-virtual {v4, v3}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v3

    if-nez v3, :cond_24

    :goto_8
    move-object v3, v10

    goto :goto_9

    :cond_24
    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->w(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    :goto_9
    if-ne v3, v2, :cond_25

    goto/16 :goto_16

    :cond_25
    :goto_a
    check-cast v3, Lmyobfuscated/sv/c;

    goto/16 :goto_15

    :cond_26
    instance-of v4, v3, Lmyobfuscated/sv/q;

    if-eqz v4, :cond_35

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    check-cast v3, Lmyobfuscated/sv/q;

    iget v5, v3, Lmyobfuscated/sv/q;->b:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->label:I

    iget-object v8, v4, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->y:Ljava/util/List;

    if-eqz v8, :cond_27

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Tu/e;

    if-eqz v8, :cond_27

    iget-object v9, v8, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    invoke-virtual {v4, v8, v5, v9}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    :cond_27
    iget-object v3, v3, Lmyobfuscated/sv/q;->d:Lmyobfuscated/sv/v;

    iget-object v5, v3, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v6, "recent_color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_b

    :cond_28
    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->x(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_29

    goto/16 :goto_d

    :cond_29
    check-cast v3, Lmyobfuscated/sv/c;

    goto/16 :goto_d

    :sswitch_1
    const-string v6, "white_color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_b

    :cond_2a
    const-string v3, "#ffffff"

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->x(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2b

    goto :goto_d

    :cond_2b
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_d

    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    goto :goto_b

    :cond_2c
    invoke-virtual {v4, v6, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->x(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2d

    goto :goto_d

    :cond_2d
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_d

    :sswitch_3
    const-string v6, "color_picker"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    goto :goto_b

    :cond_2e
    new-instance v3, Lmyobfuscated/sv/h0;

    iget v4, v4, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v3, v4}, Lmyobfuscated/sv/h0;-><init>(I)V

    goto :goto_d

    :cond_2f
    :goto_b
    iget-object v5, v4, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->y:Ljava/util/List;

    if-eqz v5, :cond_33

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v7, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    goto :goto_c

    :cond_31
    move-object v6, v10

    :goto_c
    check-cast v6, Lmyobfuscated/Tu/e;

    if-eqz v6, :cond_33

    iget-object v3, v6, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v3, :cond_33

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->x(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_32

    goto :goto_d

    :cond_32
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_d

    :cond_33
    move-object v3, v10

    :goto_d
    if-ne v3, v2, :cond_34

    goto/16 :goto_16

    :cond_34
    :goto_e
    check-cast v3, Lmyobfuscated/sv/c;

    goto/16 :goto_15

    :cond_35
    instance-of v4, v3, Lmyobfuscated/sv/r;

    if-eqz v4, :cond_3e

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;

    check-cast v3, Lmyobfuscated/sv/r;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lmyobfuscated/sv/r;->b:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v7, v3, v6, v8}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->e(Ljava/lang/String;)V

    iget v6, v4, Lmyobfuscated/Av/b;->b:I

    iget-object v7, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v7, v7, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v7, :cond_38

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/Tu/e;

    iget-object v9, v9, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    goto :goto_f

    :cond_37
    move-object v8, v10

    :goto_f
    check-cast v8, Lmyobfuscated/Tu/e;

    goto :goto_10

    :cond_38
    move-object v8, v10

    :goto_10
    if-eqz v8, :cond_3a

    iget-object v5, v8, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    if-eqz v5, :cond_3a

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v6, v5}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Lmyobfuscated/sv/f0;

    iget-object v9, v8, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v9, :cond_39

    goto :goto_11

    :cond_39
    move-object v15, v9

    :goto_11
    iget-object v8, v8, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-direct {v7, v6, v15, v5, v8}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_12

    :cond_3a
    move-object v7, v10

    :goto_12
    if-nez v7, :cond_3c

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/a;->x(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_3b

    goto :goto_13

    :cond_3b
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_13

    :cond_3c
    move-object v3, v7

    :goto_13
    if-ne v3, v2, :cond_3d

    goto :goto_16

    :cond_3d
    :goto_14
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_15

    :cond_3e
    move-object v3, v10

    :goto_15
    if-eqz v3, :cond_3f

    iput-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->L$2:Ljava/lang/Object;

    move/from16 v4, v16

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/whatyouveliked/WhatYouveLikedComponent$execute$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3f

    :goto_16
    return-object v2

    :cond_3f
    :goto_17
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x75b0af16 -> :sswitch_3
        -0x66e3a2ae -> :sswitch_2
        -0x23282433 -> :sswitch_1
        0x6594687f -> :sswitch_0
    .end sparse-switch
.end method
