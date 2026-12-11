.class final Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;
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
    c = "com.picsart.studio.editor.tool.aireplace.AiReplaceViewModel$startGenAiByCredits$1"
    f = "AiReplaceViewModel.kt"
    l = {
        0x264,
        0x27a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/K10/d;

.field final synthetic $isRetryAfterResolution:Z

.field final synthetic $text:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/aireplace/l;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Lmyobfuscated/K10/d;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/aireplace/l;",
            "Ljava/lang/String;",
            "Lmyobfuscated/K10/d;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$config:Lmyobfuscated/K10/d;

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$isRetryAfterResolution:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$config:Lmyobfuscated/K10/d;

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$isRetryAfterResolution:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/lang/String;Lmyobfuscated/K10/d;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cY/x;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$text:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->W4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g:Lmyobfuscated/cY/y;

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->D0:Lmyobfuscated/cY/A;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$config:Lmyobfuscated/K10/d;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$text:Ljava/lang/String;

    iget-object v8, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->f0:Ljava/lang/String;

    iget-object v9, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->g0:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->label:I

    move-object v4, v1

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;

    move-object v10, p0

    invoke-virtual/range {v4 .. v10}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/replace/a;->h(Lmyobfuscated/cY/A;Lmyobfuscated/K10/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/cY/x;

    instance-of v1, p1, Lmyobfuscated/cY/w;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->p:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/inapp/credits/domain/b;->b()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->B4()V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getAiNotificationData$1;

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getAiNotificationData$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->x:Z

    if-nez v1, :cond_4

    check-cast p1, Lmyobfuscated/cY/w;

    iget-boolean v1, p1, Lmyobfuscated/cY/w;->b:Z

    invoke-static {v0, v1}, Lcom/picsart/studio/editor/tool/aireplace/l;->s4(Lcom/picsart/studio/editor/tool/aireplace/l;Z)V

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object v1, p1, Lmyobfuscated/cY/w;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->E:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    invoke-interface {v2, v0, v3, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    iget-object p1, p1, Lmyobfuscated/cY/w;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->q4(Lcom/picsart/studio/editor/tool/aireplace/l;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->R4(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v1, p1, Lmyobfuscated/cY/u;

    if-eqz v1, :cond_6

    iget-object v0, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast p1, Lmyobfuscated/cY/u;

    iget-object p1, p1, Lmyobfuscated/cY/u;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->R4(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, Lmyobfuscated/cY/v;

    if-eqz v1, :cond_8

    iget-object v1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    check-cast p1, Lmyobfuscated/cY/v;

    iget-boolean v4, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->$isRetryAfterResolution:Z

    iput-object v3, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->L$0:Ljava/lang/Object;

    iput v2, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->label:I

    invoke-static {v1, p1, v4, p0}, Lcom/picsart/studio/editor/tool/aireplace/l;->r4(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/cY/v;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->Q4()Lmyobfuscated/AW/b;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object p1, v10, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$startGenAiByCredits$1;->this$0:Lcom/picsart/studio/editor/tool/aireplace/l;

    const-string v0, "generate"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tool/aireplace/l;->x4(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
