.class final Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/Hg0/s;",
        "Lmyobfuscated/Fw/l;",
        "<anonymous>",
        "()Lmyobfuscated/Hg0/s;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.detection.data.service.Sam3SegmentationService$fetchOverlay$response$1"
    f = "Sam3SegmentationService.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $attribution:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $command:Ljava/lang/String;

.field final synthetic $config:Lmyobfuscated/Fw/i;

.field final synthetic $deadline:J

.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $prompt:Ljava/lang/String;

.field final synthetic $taskId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/detection/data/service/f;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Fw/i;Ljava/util/Map;JLkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detection/data/service/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Fw/i;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->this$0:Lcom/picsart/detection/data/service/f;

    iput-object p2, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$command:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$prompt:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$config:Lmyobfuscated/Fw/i;

    iput-object p6, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$attribution:Ljava/util/Map;

    iput-wide p7, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$deadline:J

    iput-object p9, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;

    iget-object v1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->this$0:Lcom/picsart/detection/data/service/f;

    iget-object v2, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$command:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$imageUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$prompt:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$config:Lmyobfuscated/Fw/i;

    iget-object v6, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$attribution:Ljava/util/Map;

    iget-wide v7, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$deadline:J

    iget-object v9, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;-><init>(Lcom/picsart/detection/data/service/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Fw/i;Ljava/util/Map;JLkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Hg0/s;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->this$0:Lcom/picsart/detection/data/service/f;

    iget-object v3, p1, Lcom/picsart/detection/data/service/f;->c:Lcom/picsart/workflows/client/b;

    iget-object v4, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$command:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Fw/k;

    iget-object v6, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$imageUrl:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$prompt:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$config:Lmyobfuscated/Fw/i;

    iget-wide v8, p1, Lmyobfuscated/Fw/i;->d:D

    iget-wide v10, p1, Lmyobfuscated/Fw/i;->e:D

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/Fw/k;-><init>(Ljava/lang/String;Ljava/lang/String;DD)V

    iget-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->this$0:Lcom/picsart/detection/data/service/f;

    iget-object v1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$config:Lmyobfuscated/Fw/i;

    iget-object v6, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$attribution:Ljava/util/Map;

    iget-wide v7, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$deadline:J

    new-instance v9, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1$1;

    iget-object v10, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->$taskId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v7, v8, v9}, Lcom/picsart/detection/data/service/f;->c(Lmyobfuscated/Fw/i;Ljava/util/Map;JLmyobfuscated/Qk0/e;)Lmyobfuscated/Hg0/c;

    move-result-object v8

    iput v2, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$fetchOverlay$response$1;->label:I

    const-class v6, Lmyobfuscated/Fw/k;

    const-class v7, Lmyobfuscated/Fw/l;

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
