.class final Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;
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
    c = "com.picsart.detection.ui.internal.SegmentsViewModel$executeDetection$2"
    f = "SegmentsViewModel.kt"
    l = {
        0x59,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsData:Lmyobfuscated/Qw/a;

.field final synthetic $maskType:Lmyobfuscated/Jw/B;

.field final synthetic $source:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/ui/internal/b;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/ui/internal/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detection/ui/internal/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Jw/B;",
            "Lmyobfuscated/Qw/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iput-object p2, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$source:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$maskType:Lmyobfuscated/Jw/B;

    iput-object p4, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$analyticsData:Lmyobfuscated/Qw/a;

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

    new-instance v0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;

    iget-object v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v2, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$maskType:Lmyobfuscated/Jw/B;

    iget-object v4, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$analyticsData:Lmyobfuscated/Qw/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;-><init>(Lcom/picsart/detection/ui/internal/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/ui/internal/b;->c:Lcom/picsart/detection/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/internal/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/g;

    new-instance v1, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2$1;

    iget-object v6, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    invoke-direct {v1, v6, v5}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2$1;-><init>(Lcom/picsart/detection/ui/internal/b;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2$2;

    invoke-direct {p1, v5}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lkotlinx/coroutines/flow/t;

    invoke-direct {v1, p1, v6}, Lkotlinx/coroutines/flow/t;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    new-instance p1, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2$3;

    iget-object v6, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    invoke-direct {p1, v6, v5}, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2$3;-><init>(Lcom/picsart/detection/ui/internal/b;Lmyobfuscated/Gk0/b;)V

    iput v4, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->label:I

    new-instance v4, Lkotlinx/coroutines/flow/D;

    sget-object v6, Lmyobfuscated/hl0/j;->a:Lmyobfuscated/hl0/j;

    invoke-direct {v4, p1, v6}, Lkotlinx/coroutines/flow/D;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/h;)V

    invoke-interface {v1, v4, p0}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    move-object v8, p0

    goto :goto_4

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/ui/internal/b;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v4}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v6, p1, Lcom/picsart/detection/ui/internal/b;->g:Lcom/picsart/detection/internal/d;

    if-eqz v6, :cond_c

    iget-object v7, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$source:Landroid/graphics/Bitmap;

    iget-object v10, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$maskType:Lmyobfuscated/Jw/B;

    iget-object v11, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$analyticsData:Lmyobfuscated/Qw/a;

    new-instance v9, Lmyobfuscated/Gk/a;

    iget-object p1, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->$analyticsData:Lmyobfuscated/Qw/a;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lmyobfuscated/Qw/a;->e:Lcom/picsart/ai/AiXTouchPoint;

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-eqz p1, :cond_7

    iget-object v5, p1, Lmyobfuscated/Qw/a;->b:Ljava/lang/String;

    :cond_7
    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-direct {v9, v1, v5}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    iput v3, p0, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->label:I

    move-object v8, p0

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/detection/internal/d;->h(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v0, p1, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->h:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    instance-of v0, p1, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object v0, v0, Lcom/picsart/detection/ui/internal/b;->l:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    const-string v3, "null cannot be cast to non-null type com.picsart.detection.exception.DetectionFailedException"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {p1}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_6
    iget-object p1, v8, Lcom/picsart/detection/ui/internal/SegmentsViewModel$executeDetection$2;->this$0:Lcom/picsart/detection/ui/internal/b;

    iget-object p1, p1, Lcom/picsart/detection/ui/internal/b;->j:Lmyobfuscated/e2/M;

    new-instance v0, Lmyobfuscated/wk/B;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    move-object v8, p0

    const-string p1, "segmentationController"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5
.end method
