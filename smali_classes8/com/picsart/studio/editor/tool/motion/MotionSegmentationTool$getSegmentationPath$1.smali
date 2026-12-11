.class final Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;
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
    c = "com.picsart.studio.editor.tool.motion.MotionSegmentationTool$getSegmentationPath$1"
    f = "MotionSegmentationTool.kt"
    l = {
        0x35,
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $maskSourceDataFactory:Lmyobfuscated/Jw/l;

.field final synthetic $segmentationController:Lmyobfuscated/Bw/b;

.field final synthetic $segmentsAnalyticsData:Lmyobfuscated/Qw/a;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/l;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Bw/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Jw/l;",
            "Lmyobfuscated/Qw/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$segmentationController:Lmyobfuscated/Bw/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$maskSourceDataFactory:Lmyobfuscated/Jw/l;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$segmentsAnalyticsData:Lmyobfuscated/Qw/a;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$callback:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$segmentationController:Lmyobfuscated/Bw/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$maskSourceDataFactory:Lmyobfuscated/Jw/l;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$segmentsAnalyticsData:Lmyobfuscated/Qw/a;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$callback:Lmyobfuscated/Qk0/c;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;-><init>(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/l;Lmyobfuscated/Qw/a;Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v4

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$segmentationController:Lmyobfuscated/Bw/b;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$maskSourceDataFactory:Lmyobfuscated/Jw/l;

    check-cast v1, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmyobfuscated/Jw/r;->e:Lmyobfuscated/Jw/r;

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$segmentsAnalyticsData:Lmyobfuscated/Qw/a;

    iput p1, p0, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->label:I

    const/4 v7, 0x0

    const/16 v10, 0x14

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Lc;->g(Lmyobfuscated/Bw/b;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Lmyobfuscated/Gk/a;Lmyobfuscated/Qw/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v1, p1, Lmyobfuscated/MM/b;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Nw/a;

    iget-object p1, p1, Lmyobfuscated/Nw/a;->a:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_7

    iget-object p1, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$callback:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    :goto_1
    if-nez p1, :cond_5

    return-object v2

    :cond_5
    new-instance v1, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;

    iget-object v5, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    iget-object v6, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v5, v6, p1, v4}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1$1;-><init>(Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->L$1:Ljava/lang/Object;

    iput v3, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    iget-object p1, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->this$0:Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;

    iget-object v0, v9, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool$getSegmentationPath$1;->$callback:Lmyobfuscated/Qk0/c;

    new-instance v1, Lmyobfuscated/H9/b;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v0}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;->b(Lmyobfuscated/Qk0/c;)V

    return-object v2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
