.class final Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.detection.data.service.Sam3SegmentationService"
    f = "Sam3SegmentationService.kt"
    l = {
        0xb1
    }
    m = "withinDeadline"
    v = 0x1
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/detection/data/service/f;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/data/service/f;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/detection/data/service/f;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->this$0:Lcom/picsart/detection/data/service/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->label:I

    iget-object p1, p0, Lcom/picsart/detection/data/service/Sam3SegmentationService$withinDeadline$1;->this$0:Lcom/picsart/detection/data/service/f;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/picsart/detection/data/service/f;->f(JLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
