.class final Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;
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
    c = "com.picsart.detection.internal.SegmentationControllerImpl$extractSegment$2"
    f = "SegmentationControllerImpl.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsData:Lmyobfuscated/Qw/a;

.field final synthetic $maskType:Lmyobfuscated/Jw/B;

.field final synthetic $onResult:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $source:Landroid/graphics/Bitmap;

.field final synthetic $toolName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/internal/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qw/a;Lcom/picsart/detection/internal/d;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qw/a;",
            "Lcom/picsart/detection/internal/d;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Jw/B;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$analyticsData:Lmyobfuscated/Qw/a;

    iput-object p2, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->this$0:Lcom/picsart/detection/internal/d;

    iput-object p3, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$source:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$maskType:Lmyobfuscated/Jw/B;

    iput-object p5, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$toolName:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$onResult:Lmyobfuscated/Qk0/c;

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

    new-instance v0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;

    iget-object v1, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$analyticsData:Lmyobfuscated/Qw/a;

    iget-object v2, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->this$0:Lcom/picsart/detection/internal/d;

    iget-object v3, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$source:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$maskType:Lmyobfuscated/Jw/B;

    iget-object v5, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$toolName:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$onResult:Lmyobfuscated/Qk0/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;-><init>(Lmyobfuscated/Qw/a;Lcom/picsart/detection/internal/d;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/B;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/Gk/a;

    iget-object p1, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$analyticsData:Lmyobfuscated/Qw/a;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lmyobfuscated/Qw/a;->e:Lcom/picsart/ai/AiXTouchPoint;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/Qw/a;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "default"

    :cond_4
    invoke-direct {v4, v1, p1}, Lmyobfuscated/Gk/a;-><init>(Lcom/picsart/ai/AiXTouchPoint;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->this$0:Lcom/picsart/detection/internal/d;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$source:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$maskType:Lmyobfuscated/Jw/B;

    iget-object v6, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$analyticsData:Lmyobfuscated/Qw/a;

    iput p1, p0, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->label:I

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/detection/internal/d;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Gk/a;Lmyobfuscated/Jw/B;Lmyobfuscated/Qw/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v0, v3, Lcom/picsart/detection/internal/SegmentationControllerImpl$extractSegment$2;->$onResult:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
