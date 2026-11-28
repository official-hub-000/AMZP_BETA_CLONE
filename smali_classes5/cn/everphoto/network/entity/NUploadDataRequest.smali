.class public final Lcn/everphoto/network/entity/NUploadDataRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NUploadDataRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NUploadDataRequest$Companion;


# instance fields
.field public final fileType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final offset:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NUploadDataRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NUploadDataRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NUploadDataRequest;->Companion:Lcn/everphoto/network/entity/NUploadDataRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->md5:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->size:J

    iput-wide p4, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->offset:J

    iput-object p6, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->fileType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->offset:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUploadDataRequest;->size:J

    return-wide v0
.end method
