.class public final Lcn/everphoto/network/entity/NFaceInfo;
.super Ljava/lang/Object;


# instance fields
.field public final age:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field public final feature:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final offset:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public final quality:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field

.field public final realFaceProb:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "real_face_prob"
    .end annotation
.end field

.field public final rect:Lcn/everphoto/network/entity/NRect;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rect"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NRect;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NRect;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NFaceInfo;->rect:Lcn/everphoto/network/entity/NRect;

    iput-object p2, p0, Lcn/everphoto/network/entity/NFaceInfo;->feature:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NFaceInfo;->offset:Ljava/lang/Double;

    iput-object p4, p0, Lcn/everphoto/network/entity/NFaceInfo;->age:Ljava/lang/Double;

    iput-object p5, p0, Lcn/everphoto/network/entity/NFaceInfo;->realFaceProb:Ljava/lang/Double;

    iput-object p6, p0, Lcn/everphoto/network/entity/NFaceInfo;->quality:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final getAge()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFaceInfo;->age:Ljava/lang/Double;

    return-object v0
.end method

.method public final getFeature()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NFaceInfo;->feature:Ljava/util/List;

    return-object v0
.end method

.method public final getOffset()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFaceInfo;->offset:Ljava/lang/Double;

    return-object v0
.end method

.method public final getQuality()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFaceInfo;->quality:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRealFaceProb()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFaceInfo;->realFaceProb:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRect()Lcn/everphoto/network/entity/NRect;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFaceInfo;->rect:Lcn/everphoto/network/entity/NRect;

    return-object v0
.end method
