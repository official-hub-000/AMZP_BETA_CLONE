.class public final Lcn/everphoto/network/entity/NVideoStatus;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final status:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NVideoStatus;->assetId:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NVideoStatus;->status:J

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NVideoStatus;->assetId:J

    return-wide v0
.end method

.method public final getStatus()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NVideoStatus;->status:J

    return-wide v0
.end method
