.class final Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;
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
    c = "com.picsart.subscription.transformable.SubscriptionRadioButtonFragment$handleRadioButtonClick$1"
    f = "SubscriptionRadioButtonFragment.kt"
    l = {
        0x2ef
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $button:Lcom/picsart/subscription/SubscriptionRadioButton;

.field final synthetic $buttonView:Lmyobfuscated/La0/x;

.field final synthetic $checkBoxColor:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lmyobfuscated/La0/x;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;",
            "Lmyobfuscated/La0/x;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/picsart/subscription/SubscriptionRadioButton;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$buttonView:Lmyobfuscated/La0/x;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$button:Lcom/picsart/subscription/SubscriptionRadioButton;

    iput-object p5, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$checkBoxColor:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$buttonView:Lmyobfuscated/La0/x;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$button:Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v5, p0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$checkBoxColor:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;Lmyobfuscated/La0/x;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/SM/q;

    iget-object v7, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v9, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$2:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/La0/x;

    iget-object v11, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    move-object/from16 v16, v7

    move-object v13, v8

    move-object v14, v11

    :goto_0
    move-object v8, v5

    move-object v5, v10

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->this$0:Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    iget-object v6, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v6, :cond_19

    iget-object v2, v6, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    iget-object v10, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$buttonView:Lmyobfuscated/La0/x;

    iget-object v9, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$button:Lcom/picsart/subscription/SubscriptionRadioButton;

    iget-object v7, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->$checkBoxColor:Ljava/lang/String;

    iget-object v5, v6, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->s0:I

    const v5, 0x7f0604ae

    invoke-static {v9, v5}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v12

    iget-object v13, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getPackageId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTrialPackageIds()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_3

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v14}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v4, :cond_3

    :cond_2
    move v13, v4

    goto :goto_1

    :cond_3
    move v13, v3

    :goto_1
    xor-int/2addr v13, v4

    iget-object v12, v12, Lcom/picsart/subscription/s;->j:Lmyobfuscated/e2/M;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v12, v13}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getIdentifier()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/picsart/subscription/SubscriptionRadioButton;->getAction()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v2, v14}, Lcom/picsart/subscription/gold/ParagraphView;->setAction(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v11, v8, v6}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->V1(Lcom/picsart/subscription/SubscriptionRadioButton;Lmyobfuscated/SM/q;)V

    invoke-virtual {v11}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v2

    iput-object v11, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$7:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->L$8:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->I$0:I

    iput v4, v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment$handleRadioButtonClick$1;->label:I

    iget-object v2, v2, Lcom/picsart/subscription/s;->g:Lmyobfuscated/kP/a;

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2, v0}, Lcom/picsart/payment/impl/subscription/domain/d;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v13

    move-object/from16 v16, v7

    move-object v14, v11

    move-object v13, v8

    goto/16 :goto_0

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionSubButtonText()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getHadSubscriptionSubButtonText()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v2, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v2

    if-ne v2, v4, :cond_7

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSecondSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getSubButtonTextConfig()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    :goto_3
    iget-object v6, v6, Lmyobfuscated/SM/q;->f:Landroid/widget/TextView;

    sget v7, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->i0:Ljava/util/HashMap;

    const/16 v17, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const-string v10, "%s"

    invoke-static {v7, v10, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "%m"

    invoke-static {v7, v10, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    move v4, v3

    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object/from16 v4, v17

    :goto_5
    const-string v7, ""

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v14}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->T1()Lcom/picsart/subscription/s;

    move-result-object v4

    invoke-virtual {v4, v2, v13}, Lcom/picsart/subscription/s;->q4(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/SubscriptionRadioButton;)V

    goto :goto_6

    :cond_b
    invoke-static {v6, v2}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "id"

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "identifier"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "secondary_package_id"

    iget-object v4, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->w0:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getReplacementMode()Lcom/picsart/subscription/config/PlanReplacementMode;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object/from16 v1, v17

    :goto_7
    const-string v4, "plan_replacement_mode"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "is_opened_from_trial_discount"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object/from16 v1, v17

    :goto_8
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14, v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Z1(Landroid/os/Bundle;)V

    invoke-virtual {v14, v9, v13, v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Y1(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionRadioButton;Landroid/os/Bundle;)V

    iget-object v1, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object/from16 v1, v17

    :goto_9
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/La0/x;

    if-eqz v1, :cond_15

    iget-object v2, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object/from16 v2, v17

    :goto_a
    if-nez v2, :cond_11

    move-object v9, v7

    goto :goto_b

    :cond_11
    move-object v9, v2

    :goto_b
    iget-object v2, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v2

    goto :goto_c

    :cond_12
    move-object/from16 v2, v17

    :goto_c
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_d

    :cond_13
    move-object/from16 v10, v17

    :goto_d
    iget-object v2, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_e

    :cond_14
    move-object/from16 v11, v17

    :goto_e
    const/4 v6, 0x0

    move-object/from16 v20, v7

    move-object v7, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v5 .. v11}, Lmyobfuscated/La0/x;->a(ZLmyobfuscated/La0/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    move-object v1, v7

    :goto_f
    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/La0/x;

    if-eqz v15, :cond_18

    iget-object v2, v14, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v17

    :cond_16
    if-nez v17, :cond_17

    move-object/from16 v17, v1

    :cond_17
    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/TextConfig;->getColor()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/picsart/subscription/SubscriptionRadioButton;->getDisabledTextColor()Ljava/lang/String;

    move-result-object v19

    move-object v11, v14

    const/4 v14, 0x1

    move-object v8, v13

    move-object v13, v5

    invoke-virtual/range {v13 .. v19}, Lmyobfuscated/La0/x;->a(ZLmyobfuscated/La0/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    move-object v8, v13

    move-object v11, v14

    :goto_10
    iput-object v8, v11, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->p0:Lcom/picsart/subscription/SubscriptionRadioButton;

    :cond_19
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
