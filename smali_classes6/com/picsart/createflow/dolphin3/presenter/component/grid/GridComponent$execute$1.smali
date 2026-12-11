.class final Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.grid.GridComponent$execute$1"
    f = "GridComponent.kt"
    l = {
        0x3b,
        0x3c,
        0x42,
        0x43,
        0x44,
        0x48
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1c

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_16

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_12

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->u:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v3}, Lcom/picsart/subscription/viewmodel/e;->r4()V

    :cond_0
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    iget-object v6, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    instance-of v7, v5, Lmyobfuscated/sv/s;

    const-string v8, "like"

    const-string v9, "download"

    const-string v10, ""

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->p()V

    goto/16 :goto_2

    :cond_1
    instance-of v7, v5, Lmyobfuscated/sv/D;

    if-eqz v7, :cond_4

    check-cast v5, Lmyobfuscated/sv/D;

    iget v5, v5, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {v3, v5}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lmyobfuscated/Jv/e;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    move-result-object v11

    sget-object v12, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    if-ne v11, v12, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v13

    iget-object v14, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v7, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v19}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v19

    iget-object v11, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v12, v7, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-object v12, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_3
    move-object/from16 v24, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v5, v7, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    move-object/from16 v22, v3

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v11

    invoke-virtual/range {v19 .. v25}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    instance-of v7, v5, Lmyobfuscated/sv/v;

    if-eqz v7, :cond_9

    check-cast v5, Lmyobfuscated/sv/v;

    iget v7, v5, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v3, v7}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v7

    if-eqz v7, :cond_d

    iget v5, v5, Lmyobfuscated/sv/v;->c:I

    invoke-static {v7}, Lmyobfuscated/Jv/e;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    move-result-object v11

    iget-object v12, v7, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    sget-object v13, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    if-ne v11, v13, :cond_8

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v14

    iget-object v15, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v13, v7, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v25, 0x5c0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v11

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v25}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v6, "getValue(...)"

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/picsart/chooser/ObjectTool;->TEMPLATE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v15}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v4

    const-string v4, "premium"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v4, v7, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_5
    if-nez v4, :cond_6

    move-object/from16 v24, v10

    goto :goto_0

    :cond_6
    move-object/from16 v24, v4

    :goto_0
    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_7

    move-object/from16 v26, v10

    goto :goto_1

    :cond_7
    move-object/from16 v26, v12

    :goto_1
    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v63, -0x1

    const/16 v64, 0xf

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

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

    const v62, -0x8f858

    move-object/from16 v27, v4

    move/from16 v30, v5

    move-object/from16 v25, v7

    invoke-direct/range {v11 .. v64}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->w:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Co/b;

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v11}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move v4, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v7, v4, v5}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of v4, v5, Lmyobfuscated/sv/y;

    if-eqz v4, :cond_a

    check-cast v5, Lmyobfuscated/sv/y;

    iget v4, v5, Lmyobfuscated/sv/y;->c:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v6, "edit"

    invoke-virtual {v3, v5, v4, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->y(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    instance-of v4, v5, Lmyobfuscated/sv/w;

    if-eqz v4, :cond_b

    check-cast v5, Lmyobfuscated/sv/w;

    iget v4, v5, Lmyobfuscated/sv/w;->c:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v3, v5, v4, v9}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->y(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    goto :goto_2

    :cond_b
    instance-of v4, v5, Lmyobfuscated/sv/z;

    if-eqz v4, :cond_c

    check-cast v5, Lmyobfuscated/sv/z;

    iget v4, v5, Lmyobfuscated/sv/z;->c:I

    invoke-virtual {v3, v4}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v3, v5, v4, v8}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->y(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of v4, v5, Lmyobfuscated/sv/o;

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->q()V

    :cond_d
    :goto_2
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v4, v3, Lmyobfuscated/sv/v;

    const/4 v5, 0x1

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/v;

    iget v6, v3, Lmyobfuscated/sv/v;->c:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    iget-object v5, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-virtual {v4, v6}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v7

    if-nez v7, :cond_e

    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    iget-object v8, v5, Lmyobfuscated/Tu/b;->z:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_3

    :cond_f
    iget-object v11, v3, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    iget v12, v3, Lmyobfuscated/sv/v;->c:I

    iget v13, v3, Lmyobfuscated/sv/v;->d:I

    iget-object v14, v3, Lmyobfuscated/sv/v;->e:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/sv/B0;

    iget v10, v4, Lmyobfuscated/Av/b;->b:I

    iget-object v3, v5, Lmyobfuscated/Tu/b;->z:Ljava/util/List;

    if-nez v3, :cond_10

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/sv/B0;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    move-object v3, v9

    goto :goto_4

    :cond_11
    :goto_3
    invoke-virtual {v4, v7, v6, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->x(Lmyobfuscated/Tu/e;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-ne v3, v2, :cond_12

    goto/16 :goto_1e

    :cond_12
    :goto_5
    check-cast v3, Lmyobfuscated/sv/c;

    :goto_6
    move-object v5, v3

    goto/16 :goto_1d

    :cond_13
    instance-of v4, v3, Lmyobfuscated/sv/y;

    const/4 v6, 0x2

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/y;

    iget v3, v3, Lmyobfuscated/sv/y;->c:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v5

    if-nez v5, :cond_14

    const/4 v3, 0x0

    goto :goto_7

    :cond_14
    invoke-virtual {v4, v5, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->x(Lmyobfuscated/Tu/e;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    if-ne v3, v2, :cond_15

    goto/16 :goto_1e

    :cond_15
    :goto_8
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_6

    :cond_16
    instance-of v4, v3, Lmyobfuscated/sv/w;

    const/4 v7, 0x4

    const/4 v11, 0x3

    if-eqz v4, :cond_1f

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/w;

    iget v8, v3, Lmyobfuscated/sv/w;->c:I

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v9

    if-eqz v9, :cond_17

    move-object v6, v9

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v4, v8}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v4

    if-nez v4, :cond_18

    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_18
    invoke-static {v4}, Lmyobfuscated/Jv/e;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    move-result-object v9

    iget-object v10, v4, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    sget-object v12, Lmyobfuscated/Jv/b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    if-eq v9, v5, :cond_1d

    if-eq v9, v6, :cond_1c

    if-eq v9, v11, :cond_1a

    if-ne v9, v7, :cond_1b

    iget-object v5, v4, Lmyobfuscated/Tu/e;->D:Ljava/lang/String;

    if-nez v5, :cond_19

    goto :goto_a

    :cond_19
    move-object v10, v5

    :goto_a
    if-eqz v10, :cond_1a

    iget-object v4, v4, Lmyobfuscated/Tu/e;->C:Ljava/lang/String;

    const-string v5, "video"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    const/4 v5, 0x0

    goto :goto_b

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1c
    if-eqz v10, :cond_1a

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1d
    iget-object v4, v4, Lmyobfuscated/Tu/e;->v:Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/image/ReplayStepItem;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/picsart/image/ReplayStepItem;->o()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_b
    if-nez v5, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v6, Lmyobfuscated/sv/a0;

    iget v3, v3, Lmyobfuscated/sv/w;->a:I

    invoke-direct {v6, v4, v3, v8, v5}, Lmyobfuscated/sv/a0;-><init>(Ljava/lang/String;IIZ)V

    :goto_c
    move-object v5, v6

    goto/16 :goto_1d

    :cond_1f
    instance-of v4, v3, Lmyobfuscated/sv/z;

    if-eqz v4, :cond_24

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/z;

    iget v5, v3, Lmyobfuscated/sv/z;->c:I

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v6

    if-eqz v6, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v4, v5}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v4

    if-nez v4, :cond_21

    :goto_d
    goto/16 :goto_9

    :cond_21
    iget-object v6, v4, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    if-nez v6, :cond_22

    goto :goto_d

    :cond_22
    new-instance v7, Lmyobfuscated/sv/b0;

    iget v3, v3, Lmyobfuscated/sv/z;->a:I

    iget-object v4, v4, Lmyobfuscated/Tu/e;->m:Ljava/lang/String;

    if-nez v4, :cond_23

    goto :goto_e

    :cond_23
    move-object v10, v4

    :goto_e
    invoke-direct {v7, v3, v5, v6, v10}, Lmyobfuscated/sv/b0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_c

    :cond_24
    instance-of v4, v3, Lmyobfuscated/sv/x;

    if-eqz v4, :cond_26

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/x;

    iget v5, v3, Lmyobfuscated/sv/x;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-boolean v3, v3, Lmyobfuscated/sv/x;->c:Z

    invoke-virtual {v4, v6, v5, v9, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->z(Lmyobfuscated/Tu/e;ILjava/lang/String;Z)V

    :cond_25
    :goto_f
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_26
    instance-of v4, v3, Lmyobfuscated/sv/A;

    if-eqz v4, :cond_27

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/A;

    iget v5, v3, Lmyobfuscated/sv/A;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-boolean v3, v3, Lmyobfuscated/sv/A;->c:Z

    invoke-virtual {v4, v6, v5, v8, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->z(Lmyobfuscated/Tu/e;ILjava/lang/String;Z)V

    goto :goto_f

    :cond_27
    instance-of v4, v3, Lmyobfuscated/sv/o;

    if-eqz v4, :cond_29

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iget-object v4, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v5

    if-eqz v5, :cond_28

    goto/16 :goto_1d

    :cond_28
    iget-object v5, v4, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v6

    iget-object v7, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v3}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lmyobfuscated/sv/n0;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v4}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1d

    :cond_29
    instance-of v4, v3, Lmyobfuscated/sv/I;

    if-eqz v4, :cond_2d

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/I;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lmyobfuscated/sv/I;->d:Z

    if-nez v5, :cond_2a

    goto :goto_10

    :cond_2a
    iget v3, v3, Lmyobfuscated/sv/I;->b:I

    invoke-virtual {v4, v3}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v3

    if-nez v3, :cond_2b

    :goto_10
    const/4 v3, 0x0

    goto :goto_11

    :cond_2b
    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->w(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    :goto_11
    if-ne v3, v2, :cond_2c

    goto/16 :goto_1e

    :cond_2c
    :goto_12
    move-object v5, v3

    check-cast v5, Lmyobfuscated/sv/c;

    goto/16 :goto_1d

    :cond_2d
    instance-of v4, v3, Lmyobfuscated/sv/q;

    if-eqz v4, :cond_3c

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/q;

    iget v5, v3, Lmyobfuscated/sv/q;->b:I

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    iget-object v6, v4, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->y:Ljava/util/List;

    if-eqz v6, :cond_2e

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Tu/e;

    if-eqz v6, :cond_2e

    iget-object v7, v6, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    invoke-virtual {v4, v6, v5, v7}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    :cond_2e
    iget-object v3, v3, Lmyobfuscated/sv/q;->d:Lmyobfuscated/sv/v;

    iget-object v5, v3, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_13

    :sswitch_0
    const-string v6, "recent_color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_13

    :cond_2f
    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_30

    goto/16 :goto_15

    :cond_30
    check-cast v3, Lmyobfuscated/sv/c;

    goto/16 :goto_15

    :sswitch_1
    const-string v6, "white_color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_13

    :cond_31
    const-string v3, "#ffffff"

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_32

    goto/16 :goto_15

    :cond_32
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_15

    :sswitch_2
    const-string v6, "transparent"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto :goto_13

    :cond_33
    const-string v3, "00000000"

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_34

    goto :goto_15

    :cond_34
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_15

    :sswitch_3
    const-string v6, "color_picker"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_13

    :cond_35
    new-instance v3, Lmyobfuscated/sv/h0;

    iget v4, v4, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v3, v4}, Lmyobfuscated/sv/h0;-><init>(I)V

    goto :goto_15

    :cond_36
    :goto_13
    iget-object v5, v4, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->y:Ljava/util/List;

    if-eqz v5, :cond_3a

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/Tu/e;

    iget-object v7, v7, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/sv/v;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    move-object v5, v6

    goto :goto_14

    :cond_38
    const/4 v5, 0x0

    :goto_14
    check-cast v5, Lmyobfuscated/Tu/e;

    if-eqz v5, :cond_3a

    iget-object v3, v5, Lmyobfuscated/Tu/e;->d:Ljava/lang/String;

    if-eqz v3, :cond_3a

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_39

    goto :goto_15

    :cond_39
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_15

    :cond_3a
    const/4 v3, 0x0

    :goto_15
    if-ne v3, v2, :cond_3b

    goto/16 :goto_1e

    :cond_3b
    :goto_16
    move-object v5, v3

    check-cast v5, Lmyobfuscated/sv/c;

    goto/16 :goto_1d

    :cond_3c
    instance-of v4, v3, Lmyobfuscated/sv/r;

    if-eqz v4, :cond_25

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    check-cast v3, Lmyobfuscated/sv/r;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lmyobfuscated/sv/r;->b:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "US"

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v6, v3, v5, v7}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->e(Ljava/lang/String;)V

    iget v5, v4, Lmyobfuscated/Av/b;->b:I

    iget-object v6, v4, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v6, :cond_3f

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/Tu/e;

    iget-object v8, v8, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v9, "color"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3d

    goto :goto_17

    :cond_3e
    const/4 v7, 0x0

    :goto_17
    move-object v6, v7

    check-cast v6, Lmyobfuscated/Tu/e;

    goto :goto_18

    :cond_3f
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_41

    iget-object v7, v6, Lmyobfuscated/Tu/e;->x:Ljava/util/List;

    if-eqz v7, :cond_41

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->g()Lmyobfuscated/fw/e;

    move-result-object v8

    invoke-virtual {v4}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v5, v7}, Lmyobfuscated/fw/e;->e(Ljava/lang/String;ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Lmyobfuscated/sv/f0;

    iget-object v9, v6, Lmyobfuscated/Tu/e;->b:Ljava/lang/String;

    if-nez v9, :cond_40

    goto :goto_19

    :cond_40
    move-object v10, v9

    :goto_19
    iget-object v6, v6, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    invoke-direct {v8, v5, v10, v7, v6}, Lmyobfuscated/sv/f0;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_1a

    :cond_41
    const/4 v5, 0x0

    :goto_1a
    if-nez v5, :cond_43

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;->A(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v3, v4, :cond_42

    goto :goto_1b

    :cond_42
    check-cast v3, Lmyobfuscated/sv/c;

    goto :goto_1b

    :cond_43
    move-object v3, v5

    :goto_1b
    if-ne v3, v2, :cond_44

    goto :goto_1e

    :cond_44
    :goto_1c
    move-object v5, v3

    check-cast v5, Lmyobfuscated/sv/c;

    :goto_1d
    if-eqz v5, :cond_45

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->I$0:I

    const/4 v3, 0x6

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridComponent$execute$1;->label:I

    invoke-interface {v1, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    :goto_1e
    return-object v2

    :cond_45
    :goto_1f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x75b0af16 -> :sswitch_3
        -0x66e3a2ae -> :sswitch_2
        -0x23282433 -> :sswitch_1
        0x6594687f -> :sswitch_0
    .end sparse-switch
.end method
