.class public final Lcn/everphoto/network/entity/NSpriteFrameInfo;
.super Ljava/lang/Object;


# instance fields
.field public final commonInfo:Lcn/everphoto/network/entity/NFrameCommonInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_info"
    .end annotation
.end field

.field public final frames:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frames"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFrameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcn/everphoto/network/entity/NFrameCommonInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFrameInfo;",
            ">;",
            "Lcn/everphoto/network/entity/NFrameCommonInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NSpriteFrameInfo;->frames:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NSpriteFrameInfo;->commonInfo:Lcn/everphoto/network/entity/NFrameCommonInfo;

    return-void
.end method


# virtual methods
.method public final getCommonInfo()Lcn/everphoto/network/entity/NFrameCommonInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpriteFrameInfo;->commonInfo:Lcn/everphoto/network/entity/NFrameCommonInfo;

    return-object v0
.end method

.method public final getFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFrameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NSpriteFrameInfo;->frames:Ljava/util/List;

    return-object v0
.end method
