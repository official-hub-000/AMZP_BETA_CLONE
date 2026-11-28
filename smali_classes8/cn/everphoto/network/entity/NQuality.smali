.class public final Lcn/everphoto/network/entity/NQuality;
.super Ljava/lang/Object;


# instance fields
.field public final faceScore:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_score"
    .end annotation
.end field

.field public final qualityScore:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality_score"
    .end annotation
.end field

.field public final score:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field public final sharpnessScore:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharpness_score"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NQuality;->score:Ljava/lang/Double;

    iput-object p2, p0, Lcn/everphoto/network/entity/NQuality;->faceScore:Ljava/lang/Double;

    iput-object p3, p0, Lcn/everphoto/network/entity/NQuality;->qualityScore:Ljava/lang/Double;

    iput-object p4, p0, Lcn/everphoto/network/entity/NQuality;->sharpnessScore:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getFaceScore()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQuality;->faceScore:Ljava/lang/Double;

    return-object v0
.end method

.method public final getQualityScore()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQuality;->qualityScore:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScore()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQuality;->score:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSharpnessScore()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQuality;->sharpnessScore:Ljava/lang/Double;

    return-object v0
.end method
