.class public final synthetic LX/3lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3lj;->a:I

    iput-object p2, p0, LX/3lj;->b:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p3, p0, LX/3lj;->c:Ljava/lang/String;

    iput p4, p0, LX/3lj;->d:I

    iput p5, p0, LX/3lj;->e:I

    iput-object p6, p0, LX/3lj;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/3lj;->g:Ljava/lang/String;

    iput-object p8, p0, LX/3lj;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/3lj;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 50

    move-object/from16 v0, p0

    iget v3, v0, LX/3lj;->a:I

    iget-object v14, v0, LX/3lj;->b:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v5, v0, LX/3lj;->c:Ljava/lang/String;

    iget v4, v0, LX/3lj;->d:I

    iget v1, v0, LX/3lj;->e:I

    iget-object v9, v0, LX/3lj;->f:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/3lj;->g:Ljava/lang/String;

    iget-object v10, v0, LX/3lj;->h:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/3lj;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const-string v0, ""

    if-eq v3, v2, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v8, :cond_3

    move-object/from16 v26, v0

    :goto_0
    const/4 v6, 0x0

    iput-boolean v6, v14, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n:Z

    invoke-virtual {v14, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setText(Ljava/lang/String;)V

    invoke-virtual {v14, v4, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->r(II)V

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->b(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eq v3, v2, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v8, :cond_0

    const/16 v21, 0x0

    :goto_1
    iget-object v7, v14, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    new-instance v40, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$1;

    const/4 v2, 0x0

    move-object/from16 v27, v9

    move-object/from16 v41, v14

    move-object/from16 v42, v9

    move-wide/from16 v43, v24

    move-object/from16 v45, v15

    move-object/from16 v46, v22

    move-object/from16 v47, v26

    move-object/from16 v48, v12

    move-object/from16 v49, v6

    invoke-direct/range {v40 .. v49}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v28, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v1

    move-object/from16 v33, v10

    move/from16 v34, v3

    move-object/from16 v35, v22

    move-object/from16 v36, v15

    move-object/from16 v37, v26

    move-object/from16 v38, v6

    move-object/from16 v39, v12

    invoke-direct/range {v28 .. v39}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$3;

    move-object v1, v14

    move/from16 v31, v3

    move-object/from16 v20, v12

    move-object/from16 v23, v11

    move-object/from16 v17, v6

    move/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v27}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v36, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$4;

    move-object/from16 v41, v36

    move-object/from16 v42, v14

    move-object/from16 v43, v26

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v47, v22

    invoke-direct/range {v41 .. v47}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$4;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v37, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$5;

    move-object/from16 v41, v37

    move-object/from16 v42, v14

    move-object/from16 v43, v26

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v47, v22

    invoke-direct/range {v41 .. v47}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$5;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v38, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;

    move-object/from16 v41, v38

    move-object/from16 v42, v14

    move-object/from16 v43, v26

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v47, v22

    invoke-direct/range {v41 .. v47}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v39, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$7;

    move-object/from16 v41, v39

    move-object/from16 v42, v14

    move-object/from16 v43, v26

    move-object/from16 v44, v6

    move-object/from16 v45, v12

    move-object/from16 v46, v15

    move-object/from16 v47, v22

    invoke-direct/range {v41 .. v47}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$7;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object/from16 v32, v7

    move-object/from16 v33, v40

    move-object/from16 v34, v28

    move-object/from16 v35, v13

    invoke-virtual/range {v32 .. v39}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v14, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->y(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->z(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/16 v42, 0x0

    new-instance v28, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$8;

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v12

    move-object/from16 v34, v21

    move-object/from16 v35, v27

    move-object/from16 v36, v15

    move-wide/from16 v37, v24

    move-object/from16 v39, v26

    move-object/from16 v40, v11

    move-object/from16 v41, v22

    invoke-direct/range {v28 .. v42}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$8;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Ljava/util/List;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object/from16 v3, v42

    move-object/from16 v4, v28

    move-object/from16 v6, v42

    move-object v1, v1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->B:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_1

    :cond_1
    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_1

    :cond_2
    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto/16 :goto_1

    :cond_3
    const-string v26, "improve"

    goto/16 :goto_0

    :cond_4
    const-string v26, "shorter"

    goto/16 :goto_0

    :cond_5
    const-string v26, "longer"

    goto/16 :goto_0
.end method
