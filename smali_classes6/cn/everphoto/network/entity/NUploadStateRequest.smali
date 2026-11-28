.class public final Lcn/everphoto/network/entity/NUploadStateRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NUploadStateRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NUploadStateRequest$Companion;


# instance fields
.field public final adaptive:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adaptive"
    .end annotation
.end field

.field public final crc:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crc"
    .end annotation
.end field

.field public final flags:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation
.end field

.field public final material:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final uploadId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NUploadStateRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NUploadStateRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NUploadStateRequest;->Companion:Lcn/everphoto/network/entity/NUploadStateRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->uploadId:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->spaceId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->md5:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->size:J

    iput-object p6, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->crc:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->adaptive:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->material:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->flags:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAdaptive()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->adaptive:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCrc()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->crc:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFlags()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->flags:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMaterial()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->material:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->size:J

    return-wide v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUploadId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadStateRequest;->uploadId:Ljava/lang/String;

    return-object v0
.end method
