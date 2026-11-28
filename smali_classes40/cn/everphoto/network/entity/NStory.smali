.class public final Lcn/everphoto/network/entity/NStory;
.super Ljava/lang/Object;


# instance fields
.field public final bgmId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgm_id"
    .end annotation
.end field

.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final coverUrlShared:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url_shared"
    .end annotation
.end field

.field public final shareUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_url"
    .end annotation
.end field

.field public final storyId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "story_id"
    .end annotation
.end field

.field public final storyResources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "story_resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NStoryResource;",
            ">;"
        }
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle"
    .end annotation
.end field

.field public final themeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NStoryResource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NStory;->storyId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NStory;->themeId:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NStory;->bgmId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NStory;->title:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NStory;->subtitle:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NStory;->shareUrl:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NStory;->coverUrl:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NStory;->coverUrlShared:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NStory;->storyResources:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getBgmId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->bgmId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrlShared()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->coverUrlShared:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->shareUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStoryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->storyId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStoryResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NStoryResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->storyResources:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getThemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->themeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NStory;->title:Ljava/lang/String;

    return-object v0
.end method
