.class final Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;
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
    c = "com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$onViewCreated$2"
    f = "PlanOptionsHalfScreenFragment.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/d;

    move-result-object v2

    iput v3, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/subscription/transformable/d;->p4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/T60/l;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-virtual {v2}, Lmyobfuscated/ih/e;->N1()V

    return-object v1

    :cond_3
    iget-object v3, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v4, v2, Lmyobfuscated/T60/l;->a:Lmyobfuscated/T60/k;

    iget-object v2, v2, Lmyobfuscated/T60/l;->b:Lmyobfuscated/T60/k;

    iget-object v5, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    iget-object v7, v4, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->d2(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    const-string v7, "s1_"

    invoke-virtual {v3, v4, v5, v7}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->c2(Lmyobfuscated/T60/k;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    const/16 v5, 0x8

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v4, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v4, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    goto :goto_3

    :cond_8
    move-object v4, v6

    :goto_3
    iget-object v5, v2, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->d2(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_9
    move-object v4, v6

    :goto_4
    const-string v5, "s2_"

    invoke-virtual {v3, v2, v4, v5}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->c2(Lmyobfuscated/T60/k;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    new-instance v4, Lmyobfuscated/ma0/j;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lmyobfuscated/ma0/j;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/ma0/j;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lmyobfuscated/ma0/j;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    iget-object v4, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-nez v7, :cond_c

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    const-string v5, "<get-values>(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lmyobfuscated/ma0/l;

    iget-object v10, v10, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v10, v10, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-nez v10, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/ma0/l;

    iget-object v9, v9, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v9, v9, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v9, v6

    :goto_7
    if-eqz v9, :cond_f

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ma0/l;

    iget-object v8, v8, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v9, v8, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    iget-object v8, v8, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    goto :goto_9

    :cond_12
    move-object v8, v6

    :goto_9
    if-nez v8, :cond_13

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/j70/e;

    if-eqz v9, :cond_15

    iget-object v11, v11, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/O90/a;

    if-eqz v11, :cond_15

    iget-object v11, v11, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_b

    :cond_15
    move-object v11, v6

    :goto_b
    if-eqz v11, :cond_14

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v10, v5}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object v5

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    const v38, 0x1ffff7ff

    const/16 v39, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "subscription_popup_half"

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

    invoke-static/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v8

    const v24, 0xfffe

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, Lcom/picsart/subscription/gold/TransformableScreenParams;->copy$default(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-result-object v6

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v2}, Lcom/picsart/subscription/G;->z4(Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/util/List;Ljava/lang/String;)V

    :goto_d
    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->z0:Ljava/lang/String;

    if-nez v3, :cond_1a

    iget-object v3, v2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->e2(Ljava/lang/String;)V

    :goto_e
    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;->this$0:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-virtual {v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->f2()V

    return-object v1
.end method
