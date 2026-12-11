.class final Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.toolshelper.monetization.AISubscriptionMonetization$tryPayment$2"
    f = "AISubscriptionMonetization.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $sid:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $touchPoint:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/monetization/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/monetization/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/monetization/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->this$0:Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$sid:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$touchPoint:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$source:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->this$0:Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$sid:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$touchPoint:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$source:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;-><init>(Lcom/picsart/studio/editor/toolshelper/monetization/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/a1;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->this$0:Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$sid:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$touchPoint:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$source:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/l60/a1;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    const-string v9, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    move-object v8, v5

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v16, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v11}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILmyobfuscated/Rk0/d;)V

    const v23, 0x1fcfec

    const/4 v13, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v11, v2

    move-object v12, v4

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->this$0:Lcom/picsart/studio/editor/toolshelper/monetization/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/monetization/AISubscriptionMonetization$tryPayment$2;->label:I

    new-instance v5, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v5}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/Ih0/l;

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/Ih0/l;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/dl0/l;Lcom/picsart/studio/editor/toolshelper/monetization/b;)V

    iget-object v6, v2, Lcom/picsart/studio/editor/toolshelper/monetization/c;->b:Lcom/wrapper/d;

    invoke-virtual {v6, v4}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v7, 0x4

    invoke-static {v6, v4, v3, v7}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    invoke-virtual {v6, v4, v11, v3}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    new-instance v3, Lmyobfuscated/Bd0/d;

    const/16 v6, 0xf

    invoke-direct {v3, v6, v2, v4}, Lmyobfuscated/Bd0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
