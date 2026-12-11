.class final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AiReplaceViewModel$startGenAi$1"
    f = "AiReplaceViewModel.kt"
    l = {
        0x294,
        0x2a4,
        0x2ad,
        0x2b3,
        0x2b7,
        0x2b8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $config:Lmyobfuscated/K10/d;

.field final synthetic $isRetryAfterResolution:Z

.field final synthetic $text:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/l;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/K10/d;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/l;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lmyobfuscated/K10/d;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$config:Lmyobfuscated/K10/d;

    iput-boolean p5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$isRetryAfterResolution:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$config:Lmyobfuscated/K10/d;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$isRetryAfterResolution:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/K10/d;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/cY/x;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x10/d;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_2

    :pswitch_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$text:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->W4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->x:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/x10/d;

    sget-object v4, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->ALREADY_HAS_LIMIT:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    invoke-direct {p1, v1, v4}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/picsart/editor/base/ToolType;->AI_REPLACE:Lcom/picsart/editor/base/ToolType;

    invoke-virtual {p1}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    invoke-static {p1, v4, v5, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->f(Lcom/picsart/studio/editor/toolshelper/monetization/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    move-object v10, p0

    goto/16 :goto_6

    :cond_1
    :goto_0
    check-cast p1, Lmyobfuscated/x10/d;

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lmyobfuscated/x10/d;

    const/4 v1, 0x0

    sget-object v4, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->CANCELED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    invoke-direct {p1, v1, v4}, Lmyobfuscated/x10/d;-><init>(ILcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;)V

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/aireplace/l;->Q:Lmyobfuscated/AW/b;

    iget v4, p1, Lmyobfuscated/x10/d;->a:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v5}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lmyobfuscated/x10/d;->b:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    sget-object v4, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->LIMIT_REACHED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    if-ne v1, v4, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->O:Lmyobfuscated/AW/b;

    invoke-virtual {p1, v2}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    :goto_1
    iget-object v1, p1, Lmyobfuscated/x10/d;->b:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    sget-object v4, Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;->SUBSCRIBED:Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;

    if-ne v1, v4, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->Q4()Lmyobfuscated/AW/b;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    :cond_5
    iget p1, p1, Lmyobfuscated/x10/d;->a:I

    if-lez p1, :cond_10

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g:Lmyobfuscated/cY/y;

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$config:Lmyobfuscated/K10/d;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$text:Ljava/lang/String;

    iget-object v8, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    iget-object v9, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g0:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    move-object v4, v1

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->h(Lmyobfuscated/cY/A;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    move-object v1, p1

    check-cast v1, Lmyobfuscated/cY/x;

    instance-of p1, v1, Lmyobfuscated/cY/w;

    if-eqz p1, :cond_9

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_8

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->e(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v0, v1

    :goto_3
    move-object v1, v0

    :cond_8
    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast v1, Lmyobfuscated/cY/w;

    iget-boolean v0, v1, Lmyobfuscated/cY/w;->b:Z

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->s4(Lcom/picsart/studio/editor/tool/aireplace/l;Z)V

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v0, v1, Lmyobfuscated/cY/w;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->E:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v5, 0x9

    aget-object v4, v4, v5

    invoke-interface {v3, p1, v4, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v0, v1, Lmyobfuscated/cY/w;->a:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->q4(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_9
    instance-of p1, v1, Lmyobfuscated/cY/u;

    if-eqz p1, :cond_c

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v1

    :goto_4
    move-object v1, v0

    :cond_b
    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast v1, Lmyobfuscated/cY/u;

    iget-object v0, v1, Lmyobfuscated/cY/u;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->R4(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    instance-of p1, v1, Lmyobfuscated/cY/v;

    if-eqz p1, :cond_f

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->I4()Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-result-object p1

    if-eqz p1, :cond_d

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/toolshelper/monetization/a;->d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast v1, Lmyobfuscated/cY/v;

    iget-boolean v4, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->$isRetryAfterResolution:Z

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/picsart/studio/editor/tool/aireplace/l;->r4(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/cY/v;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_6
    return-object v0

    :cond_e
    :goto_7
    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->Q4()Lmyobfuscated/AW/b;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAi$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const-string v0, "generate"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->x4(Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    move-object v10, p0

    return-object v2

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
.end method
