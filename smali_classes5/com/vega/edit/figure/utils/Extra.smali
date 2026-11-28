.class public final Lcom/vega/edit/figure/utils/Extra;
.super Ljava/lang/Object;


# instance fields
.field public final faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_recognition_detached"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/utils/FaceRecognitionDetached;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/figure/utils/Extra;Lcom/vega/edit/figure/utils/FaceRecognitionDetached;ILjava/lang/Object;)Lcom/vega/edit/figure/utils/Extra;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/utils/Extra;->copy(Lcom/vega/edit/figure/utils/FaceRecognitionDetached;)Lcom/vega/edit/figure/utils/Extra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/figure/utils/FaceRecognitionDetached;)Lcom/vega/edit/figure/utils/Extra;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/figure/utils/Extra;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/utils/Extra;-><init>(Lcom/vega/edit/figure/utils/FaceRecognitionDetached;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/figure/utils/Extra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/figure/utils/Extra;

    iget-object v1, p0, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    iget-object v0, p1, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getFaceRecognitionDetached()Lcom/vega/edit/figure/utils/FaceRecognitionDetached;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    invoke-virtual {v0}, Lcom/vega/edit/figure/utils/FaceRecognitionDetached;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Extra(faceRecognitionDetached="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/utils/Extra;->faceRecognitionDetached:Lcom/vega/edit/figure/utils/FaceRecognitionDetached;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
