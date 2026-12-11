.class final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AiReplaceViewModel$showMoreResult$1"
    f = "AiReplaceViewModel.kt"
    l = {
        0x33c,
        0x341,
        0x34f,
        0x356,
        0x35c,
        0x360,
        0x361
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $config:Lmyobfuscated/K10/d;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/l;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/K10/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/l;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/K10/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->$config:Lmyobfuscated/K10/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->$config:Lmyobfuscated/K10/d;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/K10/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cY/x;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-boolean v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->x:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    iget-object v1, p1, Lcom/picsart/studio/editor/toolshelper/monetization/a;->g:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/a;

    invoke-virtual {v1, p1, p0}, Lcom/picsart/payment/impl/inapp/genaitools/data/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    sget-object v1, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->ALREADY_HAS_LIMIT:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    new-instance v5, Lmyobfuscated/x10/d;

    invoke-direct {v5, p1, v1}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    goto :goto_3

    :cond_2
    sget-object p1, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    invoke-static {p1, v1, v5, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f(Lcom/picsart/studio/editor/toolshelper/monetization/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_2
    move-object v5, p1

    check-cast v5, Lmyobfuscated/x10/d;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Lmyobfuscated/x10/d;

    sget-object p1, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->CANCELED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    invoke-direct {v5, v3, p1}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    :cond_5
    :goto_3
    iget-object p1, v5, Lmyobfuscated/x10/d;->b:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    iget v1, v5, Lmyobfuscated/x10/d;->a:I

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aireplace/l;->Q:Lmyobfuscated/AW/b;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v6}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->SUBSCRIBED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    if-ne p1, v5, :cond_6

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/aireplace/l;->Q4()Lmyobfuscated/AW/b;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    :cond_6
    if-gtz v1, :cond_8

    sget-object v1, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->ALREADY_HAS_LIMIT:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->LIMIT_REACHED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->RESULT_LIMIT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->AFTER_GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v3, v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->z4(Lcom/picsart/studio/editor/tool/aireplace/l;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->O:Lmyobfuscated/AW/b;

    invoke-virtual {p1, v2}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE_MORE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getValue(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->x4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g:Lmyobfuscated/cY/y;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->$config:Lmyobfuscated/K10/d;

    iget-object v6, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g0:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    check-cast v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    invoke-virtual {v1, v6, p1, p0, v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/K10/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto/16 :goto_9

    :cond_9
    :goto_5
    move-object v1, p1

    check-cast v1, Lmyobfuscated/cY/x;

    instance-of p1, v1, Lmyobfuscated/cY/w;

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v0, v1

    :goto_6
    move-object v1, v0

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast v1, Lmyobfuscated/cY/w;

    iget-boolean v0, v1, Lmyobfuscated/cY/w;->b:Z

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->s4(Lcom/picsart/studio/editor/tool/aireplace/l;Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v0, v1, Lmyobfuscated/cY/w;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->E:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    invoke-interface {v3, p1, v4, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v0, v1, Lmyobfuscated/cY/w;->a:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->q4(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/util/ArrayList;)V

    return-object v2

    :cond_c
    instance-of p1, v1, Lmyobfuscated/cY/u;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_e

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v1

    :goto_7
    move-object v1, v0

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast v1, Lmyobfuscated/cY/u;

    iget-object v0, v1, Lmyobfuscated/cY/u;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->R4(Ljava/lang/String;)V

    return-object v2

    :cond_f
    instance-of p1, v1, Lmyobfuscated/cY/v;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_10

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast v1, Lmyobfuscated/cY/v;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$showMoreResult$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/picsart/studio/editor/tool/aireplace/l;->r4(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/cY/v;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :goto_9
    return-object v0

    :cond_11
    return-object v2

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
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
