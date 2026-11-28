.class public final Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest$Companion;


# instance fields
.field public final iosLocalIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ios_local_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest;->Companion:Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest;->mediaId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest;->iosLocalIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getIosLocalIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest;->iosLocalIds:Ljava/util/List;

    return-object v0
.end method

.method public final getMediaId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAddAssetIosLocalIdRequest;->mediaId:Ljava/lang/Long;

    return-object v0
.end method
