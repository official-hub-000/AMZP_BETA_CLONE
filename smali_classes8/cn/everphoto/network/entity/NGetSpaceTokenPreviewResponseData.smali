.class public final Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final createAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_at"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final joined:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "joined"
    .end annotation
.end field

.field public final mediasCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "medias_count"
    .end annotation
.end field

.field public final membersCount:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "members_count"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final owner:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->owner:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->createAt:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->membersCount:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->mediasCount:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->coverUrl:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->joined:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->createAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getJoined()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->joined:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMediasCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->mediasCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMembersCount()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->membersCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetSpaceTokenPreviewResponseData;->owner:Ljava/lang/String;

    return-object v0
.end method
