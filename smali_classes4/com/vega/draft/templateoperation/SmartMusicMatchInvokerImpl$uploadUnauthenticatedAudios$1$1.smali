.class public final Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/upload/TaskListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/core/upload/TaskListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/middlebridge/swig/MaterialAudio;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/middlebridge/swig/MaterialAudio;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/AudioInfo;",
            ">;",
            "Lcom/vega/middlebridge/swig/MaterialAudio;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->b:Lcom/vega/middlebridge/swig/MaterialAudio;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 4

    sget-object v1, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->b:Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "upload_unauthenticated_audio"

    const-string v0, "failed"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->b(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->a:Ljava/util/List;

    new-instance v3, Lcom/vega/draft/templateoperation/data/AudioInfo;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->b:Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->b:Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v4

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/vega/draft/templateoperation/data/AudioInfo;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->a:Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->b:Lcom/vega/middlebridge/swig/MaterialAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->j()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "upload_unauthenticated_audio"

    const-string v0, "success"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/draft/templateoperation/smartmusicmatch/SmartMusicMatchReporter;->b(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/SmartMusicMatchInvokerImpl$uploadUnauthenticatedAudios$1$1;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
