.class public final Lcn/everphoto/network/entity/NSyncValidateData;
.super Ljava/lang/Object;


# instance fields
.field public final maxMediaId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_media_id"
    .end annotation
.end field

.field public final mediaBloomMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_bloom_md5"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSyncValidateData;->mediaBloomMd5:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSyncValidateData;->maxMediaId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getMaxMediaId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncValidateData;->maxMediaId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMediaBloomMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSyncValidateData;->mediaBloomMd5:Ljava/lang/String;

    return-object v0
.end method
