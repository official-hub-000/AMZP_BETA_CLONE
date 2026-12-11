.class final Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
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
    c = "com.picsart.video.blooper.BERepo"
    f = "BERepo.kt"
    l = {
        0x11c,
        0x11e,
        0x124,
        0x126
    }
    m = "getUploadSentenceRequestQuery"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/video/blooper/b;


# direct methods
.method public constructor <init>(Lcom/picsart/video/blooper/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/video/blooper/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->this$0:Lcom/picsart/video/blooper/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->label:I

    iget-object p1, p0, Lcom/picsart/video/blooper/BERepo$getUploadSentenceRequestQuery$1;->this$0:Lcom/picsart/video/blooper/b;

    sget-object v0, Lcom/picsart/video/blooper/b;->e:Ljava/util/Set;

    invoke-virtual {p1, p0}, Lcom/picsart/video/blooper/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
