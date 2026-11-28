.class public final Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final activityList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSpaceActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final assetList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final editRecords:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NEditRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final entryList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final memberList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSpaceMember;",
            ">;"
        }
    .end annotation
.end field

.field public final packageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "people_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackedUserMarkedPeople;",
            ">;"
        }
    .end annotation
.end field

.field public final space:Lcn/everphoto/network/entity/NPackSpace;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space"
    .end annotation
.end field

.field public final tagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NPackSpace;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/network/entity/NPackSpace;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSpaceMember;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSpaceActivity;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NEditRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackedUserMarkedPeople;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackage;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->space:Lcn/everphoto/network/entity/NPackSpace;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->memberList:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->assetList:Ljava/util/List;

    iput-object p4, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->activityList:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->tagList:Ljava/util/List;

    iput-object p6, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->editRecords:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->peopleList:Ljava/util/List;

    iput-object p8, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->packageList:Ljava/util/List;

    iput-object p9, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->entryList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getActivityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSpaceActivity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->activityList:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->assetList:Ljava/util/List;

    return-object v0
.end method

.method public final getEditRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NEditRecord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->editRecords:Ljava/util/List;

    return-object v0
.end method

.method public final getEntryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->entryList:Ljava/util/List;

    return-object v0
.end method

.method public final getMemberList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NSpaceMember;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->memberList:Ljava/util/List;

    return-object v0
.end method

.method public final getPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->packageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPeopleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackedUserMarkedPeople;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->peopleList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpace()Lcn/everphoto/network/entity/NPackSpace;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->space:Lcn/everphoto/network/entity/NPackSpace;

    return-object v0
.end method

.method public final getTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->tagList:Ljava/util/List;

    return-object v0
.end method
