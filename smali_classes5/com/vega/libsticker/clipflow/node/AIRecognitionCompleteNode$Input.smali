.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;


# direct methods
.method public constructor <init>(JLjava/util/List;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;",
            ">;",
            "Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    iput-object p3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;

    iget-wide v3, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    iget-wide v1, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v0}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(audioDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeAudios="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recognizeResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionCompleteNode$Input;->c:Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
