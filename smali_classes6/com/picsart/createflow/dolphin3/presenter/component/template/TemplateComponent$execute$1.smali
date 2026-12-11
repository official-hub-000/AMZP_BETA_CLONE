.class final Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;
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
    c = "com.picsart.createflow.dolphin3.presenter.component.template.TemplateComponent$execute$1"
    f = "TemplateComponent.kt"
    l = {
        0x33,
        0x36,
        0x3a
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

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/presenter/component/template/a;",
            "Lmyobfuscated/sv/K;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->$action:Lmyobfuscated/sv/K;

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

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    iget-object v2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sv/c;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Tu/e;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->u:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v3}, Lcom/picsart/subscription/viewmodel/e;->r4()V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    instance-of v9, v3, Lmyobfuscated/sv/s;

    if-eqz v9, :cond_5

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->p()V

    :cond_4
    :goto_0
    move-object v6, v8

    goto/16 :goto_6

    :cond_5
    instance-of v9, v3, Lmyobfuscated/sv/D;

    if-eqz v9, :cond_6

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    check-cast v3, Lmyobfuscated/sv/D;

    iget v3, v3, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {v6, v3}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v7, Lmyobfuscated/sv/D;

    iget v7, v7, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {v6}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v9

    iget-object v10, v6, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v12, v6, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v13, v6, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v15, v3, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    const-string v14, "template"

    invoke-virtual/range {v9 .. v15}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v9, v3, Lmyobfuscated/sv/o;

    const-string v10, "getValue(...)"

    if-eqz v9, :cond_8

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->q()V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->c()Lmyobfuscated/sv/F0;

    move-result-object v6

    if-eqz v6, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v6, v3, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v6, v6, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    if-eqz v6, :cond_4

    new-instance v7, Lmyobfuscated/sv/n0;

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->j()Lmyobfuscated/Uu/a;

    move-result-object v9

    iget-object v11, v3, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11, v12, v3}, Lmyobfuscated/Uu/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3, v8}, Lmyobfuscated/sv/n0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v6, v7

    goto/16 :goto_6

    :cond_8
    instance-of v9, v3, Lmyobfuscated/sv/v;

    if-eqz v9, :cond_d

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    check-cast v3, Lmyobfuscated/sv/v;

    iget v3, v3, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v7, v3}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->$action:Lmyobfuscated/sv/K;

    check-cast v9, Lmyobfuscated/sv/v;

    iget v11, v9, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {v7}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v12

    iget-object v13, v7, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v14, v7, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object v15, v7, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v15, v15, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    sget-object v16, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v5, v3, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v6, v7, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    const/16 v23, 0x5c0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    invoke-static/range {v12 .. v23}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v30, v11

    new-instance v11, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v12, v7, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->TEMPLATE_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/chooser/ObjectTool;->TEMPLATE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v5}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DISCOVER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v15, "premium"

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v15, v3, Lmyobfuscated/Tu/e;->g:Ljava/lang/String;

    if-nez v15, :cond_9

    iget-object v15, v3, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_9
    const-string v3, ""

    if-nez v15, :cond_a

    move-object/from16 v24, v3

    goto :goto_1

    :cond_a
    move-object/from16 v24, v15

    :goto_1
    sget-object v15, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_b

    move-object/from16 v26, v3

    goto :goto_2

    :cond_b
    move-object/from16 v26, v6

    :goto_2
    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v63, -0x1

    const/16 v64, 0xf

    const/4 v15, 0x0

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

    move-object/from16 v27, v3

    move-object/from16 v25, v4

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v64}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    iget-object v3, v7, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->w:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Co/b;

    iget-object v3, v3, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v11}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->I$0:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->label:I

    invoke-static {v7, v9, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->u(Lcom/picsart/createflow/dolphin3/presenter/component/template/a;Lmyobfuscated/sv/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto :goto_7

    :cond_c
    :goto_3
    move-object v6, v3

    check-cast v6, Lmyobfuscated/sv/c;

    goto :goto_6

    :cond_d
    instance-of v4, v3, Lmyobfuscated/sv/I;

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->this$0:Lcom/picsart/createflow/dolphin3/presenter/component/template/a;

    check-cast v3, Lmyobfuscated/sv/I;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->label:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v3, Lmyobfuscated/sv/I;->d:Z

    if-eqz v5, :cond_e

    iget v3, v3, Lmyobfuscated/sv/I;->b:I

    invoke-virtual {v4, v3, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/template/a;->v(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_e
    move-object v3, v8

    :goto_4
    if-ne v3, v2, :cond_f

    goto :goto_7

    :cond_f
    :goto_5
    move-object v6, v3

    check-cast v6, Lmyobfuscated/sv/c;

    :goto_6
    if-eqz v6, :cond_10

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->I$0:I

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/template/TemplateComponent$execute$1;->label:I

    invoke-interface {v1, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_10

    :goto_7
    return-object v2

    :cond_10
    :goto_8
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
