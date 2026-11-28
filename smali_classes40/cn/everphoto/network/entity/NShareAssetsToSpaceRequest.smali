.class public final Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest$Companion;


# instance fields
.field public final assetIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest;->Companion:Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest;->spaceId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest;->assetIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NShareAssetsToSpaceRequest;->spaceId:J

    return-wide v0
.end method
