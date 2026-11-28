.class public final Lcn/everphoto/network/entity/NBusinessInfo;
.super Ljava/lang/Object;


# instance fields
.field public final effectStatus:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/entity/NEffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final transcodeSize:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode_size"
    .end annotation
.end field

.field public final transcodeStatus:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/entity/NEffectStatus;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NBusinessInfo;->tags:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NBusinessInfo;->transcodeStatus:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NBusinessInfo;->transcodeSize:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NBusinessInfo;->effectStatus:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getEffectStatus()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/entity/NEffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NBusinessInfo;->effectStatus:Ljava/util/Map;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NBusinessInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTranscodeSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBusinessInfo;->transcodeSize:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTranscodeStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBusinessInfo;->transcodeStatus:Ljava/lang/Long;

    return-object v0
.end method
