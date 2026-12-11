.class final Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;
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
    c = "com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$bind$5"
    f = "ReplayHistoryUiBinder.kt"
    l = {
        0xe4,
        0xe5,
        0xed,
        0xee,
        0xf2,
        0xf6,
        0xf8,
        0xf9,
        0xfd,
        0xfe,
        0x109
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isLoaded:Z

.field final synthetic $item:Lcom/picsart/image/ImageItem;

.field final synthetic $prefixType:Ljava/lang/String;

.field final synthetic $selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/replay/b;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/replay/b;",
            "Lcom/picsart/image/ImageItem;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object p2, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    iput-object p3, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$prefixType:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$isLoaded:Z

    iput-object p5, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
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

    new-instance v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;

    iget-object v1, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v2, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    iget-object v3, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$prefixType:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$isLoaded:Z

    iget-object v5, p0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;-><init>(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    const/4 v4, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v8

    move-object/from16 v16, v9

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/16 v9, 0xa

    goto/16 :goto_16

    :pswitch_1
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v8

    move-object/from16 v16, v9

    const/4 v5, -0x1

    const/16 v9, 0xa

    goto/16 :goto_12

    :pswitch_2
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v8

    move-object/from16 v16, v9

    const/4 v5, -0x1

    goto/16 :goto_11

    :pswitch_3
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v8

    move-object/from16 v16, v9

    const/4 v5, -0x1

    goto/16 :goto_10

    :pswitch_4
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v8

    move-object/from16 v16, v9

    const/4 v5, -0x1

    goto/16 :goto_f

    :pswitch_5
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    const/4 v5, -0x1

    goto/16 :goto_c

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    goto/16 :goto_b

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    goto/16 :goto_10

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_6

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_4

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 v18, 0x0

    goto/16 :goto_3

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v14, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    iget-object v15, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$prefixType:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    iget-object v3, v13, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    new-instance v12, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v5

    invoke-direct {v12, v11, v5}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v12}, Lmyobfuscated/dl0/l;->q()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lmyobfuscated/Bb/a;

    invoke-direct {v6, v12, v4}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14}, Lmyobfuscated/LI/d;->h(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    iget-object v6, v3, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v18, 0x0

    invoke-static {v14}, Lmyobfuscated/LI/d;->h(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v12

    new-instance v12, Lmyobfuscated/YI/h;

    const/16 v17, 0x0

    move-object/from16 v25, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v25

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/YI/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v10, v12, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    iget-object v6, v3, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14}, Lmyobfuscated/LI/d;->h(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lmyobfuscated/YI/h;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/YI/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-static {v6, v10, v13, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v12

    move-object v12, v5

    move-object/from16 v5, v18

    const/16 v18, 0x0

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v3, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v14}, Lmyobfuscated/LI/d;->h(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v14}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/image/ReplayStepItem;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object/from16 v10, v18

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lmyobfuscated/LI/d;->h(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v13, 0x7f0a1467

    invoke-virtual {v6, v13, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v14}, Lmyobfuscated/LI/b;->h()F

    move-result v6

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    const v6, 0x7f0a0ec4

    invoke-virtual {v3, v6, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Lmyobfuscated/YI/f;

    invoke-direct {v3, v12, v11}, Lmyobfuscated/YI/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v5, v3}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v9

    :goto_2
    if-ne v3, v2, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_3
    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_15

    :cond_5
    :goto_4
    iget-boolean v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$isLoaded:Z

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->s1()Lcom/picsart/studio/apiv3/model/PromotionInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_5
    move-object/from16 v16, v9

    goto/16 :goto_a

    :cond_8
    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    const-wide/16 v5, 0x1770

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto/16 :goto_15

    :cond_9
    :goto_6
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v3, v3, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v3, v3, Lmyobfuscated/K70/l;->m:Landroid/view/View;

    check-cast v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    iget v4, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "getChildAt(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->b:Landroid/view/View;

    iget v4, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    add-int/2addr v4, v11

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ne v4, v6, :cond_a

    iput v8, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    goto :goto_7

    :cond_a
    iget v4, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    :goto_7
    iget v4, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->c:I

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->a:Landroid/view/View;

    iget-object v5, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->b:Landroid/view/View;

    if-eqz v5, :cond_d

    new-instance v6, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v10

    invoke-direct {v6, v11, v10}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v6}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {v3}, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->getInAnimator()Lmyobfuscated/Qk0/e;

    move-result-object v10

    invoke-interface {v10, v4, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/animation/Animator;

    invoke-virtual {v3}, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->getOutAnimator()Lmyobfuscated/Qk0/e;

    move-result-object v12

    invoke-interface {v12, v4, v5}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/animation/Animator;

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    move v15, v8

    move-object/from16 v16, v9

    const-wide/16 v8, 0x1f4

    invoke-virtual {v14, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, Lmyobfuscated/c2/a;

    invoke-direct {v8, v11}, Lmyobfuscated/c2/a;-><init>(I)V

    invoke-virtual {v14, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v8, v7, [Landroid/animation/Animator;

    aput-object v10, v8, v15

    aput-object v12, v8, v11

    invoke-virtual {v14, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v14}, Landroid/animation/AnimatorSet;->start()V

    new-instance v8, Lmyobfuscated/Qf0/g;

    invoke-direct {v8, v6, v13, v13}, Lmyobfuscated/Qf0/g;-><init>(Lmyobfuscated/dl0/l;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v14, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v14, v3, Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;->f:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v3, v16

    :goto_8
    if-ne v3, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v3, v16

    :goto_9
    if-ne v3, v2, :cond_e

    goto/16 :goto_15

    :cond_d
    const-string v1, "outChild"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v18

    :cond_e
    :goto_a
    invoke-static {v1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v3, v3, Lcom/picsart/imagebrowser/replay/b;->a:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getFrameInterval()F

    move-result v3

    const/16 v4, 0x3e8

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-long v3, v3

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    goto/16 :goto_15

    :cond_f
    :goto_b
    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, v4, Lcom/picsart/imagebrowser/replay/b;->i:Lmyobfuscated/YI/d;

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result v4

    sub-int/2addr v4, v11

    if-ne v3, v4, :cond_15

    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v5, -0x1

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    invoke-static {v4, v3, v0}, Lcom/picsart/imagebrowser/replay/b;->a(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    goto/16 :goto_15

    :cond_10
    :goto_c
    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, v4, Lcom/picsart/imagebrowser/replay/b;->i:Lmyobfuscated/YI/d;

    invoke-virtual {v4}, Lmyobfuscated/Mt/a;->A()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lcom/picsart/image/ReplayStepItem;

    const/16 v23, 0x0

    const/16 v24, 0x77f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lcom/picsart/image/ReplayStepItem;->e(Lcom/picsart/image/ReplayStepItem;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/graphics/drawable/Drawable;I)Lcom/picsart/image/ReplayStepItem;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, v4, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v4, v4, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    new-instance v6, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v8

    invoke-direct {v6, v11, v8}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v6}, Lmyobfuscated/dl0/l;->q()V

    new-instance v8, Lmyobfuscated/YI/g;

    invoke-direct {v8, v4, v6}, Lmyobfuscated/YI/g;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/dl0/l;)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    new-instance v8, Lmyobfuscated/AC/g;

    const/16 v9, 0xa

    invoke-direct {v8, v4, v9}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v6}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v4, v6, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v4, v16

    :goto_e
    if-ne v4, v2, :cond_13

    goto/16 :goto_15

    :cond_13
    :goto_f
    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    invoke-static {v4, v3, v0}, Lcom/picsart/imagebrowser/replay/b;->c(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    goto/16 :goto_15

    :cond_14
    :goto_10
    const/16 v18, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v5, -0x1

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v11

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$item:Lcom/picsart/image/ImageItem;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ReplayStepItem;

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    invoke-static {v4, v3, v0}, Lcom/picsart/imagebrowser/replay/b;->a(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    goto :goto_15

    :cond_16
    :goto_11
    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/16 v9, 0xa

    iput v9, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    invoke-static {v4, v3, v0}, Lcom/picsart/imagebrowser/replay/b;->d(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_17

    goto :goto_15

    :cond_17
    :goto_12
    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, v4, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v4, v4, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v4

    instance-of v6, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_18

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_13

    :cond_18
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v6

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    int-to-float v6, v7

    div-float/2addr v4, v6

    invoke-static {v4}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v4

    goto :goto_14

    :cond_19
    move v4, v5

    :goto_14
    iget-object v6, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->$selectedStepPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v8, v6, 0x1

    if-ge v4, v8, :cond_1a

    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iget-object v4, v4, Lcom/picsart/imagebrowser/replay/b;->d:Lmyobfuscated/K70/l;

    iget-object v4, v4, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1a
    iget-object v4, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->this$0:Lcom/picsart/imagebrowser/replay/b;

    iput-object v1, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->L$1:Ljava/lang/Object;

    const/16 v8, 0xb

    iput v8, v0, Lcom/picsart/imagebrowser/replay/ReplayHistoryUiBinder$bind$5;->label:I

    invoke-static {v4, v3, v0}, Lcom/picsart/imagebrowser/replay/b;->c(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ReplayStepItem;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1b

    :goto_15
    return-object v2

    :cond_1b
    :goto_16
    move-object/from16 v18, v6

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v16, v9

    :cond_1d
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
