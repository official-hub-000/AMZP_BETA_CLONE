.class public final Lcn/everphoto/network/entity/NFrameInfo;
.super Ljava/lang/Object;


# instance fields
.field public final encryptKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encrypt_key"
    .end annotation
.end field

.field public final frameCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame_count"
    .end annotation
.end field

.field public final height:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public final width:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NFrameInfo;->frameCount:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NFrameInfo;->width:J

    iput-wide p5, p0, Lcn/everphoto/network/entity/NFrameInfo;->height:J

    iput-object p7, p0, Lcn/everphoto/network/entity/NFrameInfo;->url:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NFrameInfo;->encryptKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getEncryptKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFrameInfo;->encryptKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameCount()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NFrameInfo;->frameCount:J

    return-wide v0
.end method

.method public final getHeight()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NFrameInfo;->height:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFrameInfo;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NFrameInfo;->width:J

    return-wide v0
.end method
