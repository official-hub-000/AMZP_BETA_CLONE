.class public final Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;
.super Ljava/lang/Object;


# instance fields
.field public final aspectRatio:D

.field public final bizExtra:Ljava/lang/String;

.field public final businessInfo:Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

.field public final businessLabel:Lcom/lemon/librespool/model/gen/BusinessLabel;

.field public final businessScope:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final categoryIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final collectionIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final commercialScope:I

.field public final copyright:Lcom/lemon/librespool/model/gen/ArtistsCopyright;

.field public final coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

.field public final createTime:J

.field public final descr:Ljava/lang/String;

.field public final devicePlatform:Ljava/lang/String;

.field public final downloadInfo:Lcom/lemon/librespool/model/gen/DownloadInfo;

.field public final effectId:Ljava/lang/String;

.field public final effectType:I

.field public final extra:Ljava/lang/String;

.field public final favoriteTime:J

.field public final hasFavorited:Z

.field public final id:Ljava/lang/String;

.field public final isBusiness:Z

.field public final isVip:Z

.field public final itemLanguage:Ljava/lang/String;

.field public final itemUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final md5:Ljava/lang/String;

.field public final modelNames:Ljava/lang/String;

.field public final publishSource:Ljava/lang/String;

.field public final requirements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sdkExtra:Ljava/lang/String;

.field public final sdkModel:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedIcon:Ljava/lang/String;

.field public final source:I

.field public final statistics:Lcom/lemon/librespool/model/gen/Statistics;

.field public final subType:Ljava/lang/Integer;

.field public final supportPlatforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tagList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final thirdResourceId:J

.field public final title:Ljava/lang/String;

.field public final vipName:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLcom/lemon/librespool/model/gen/Statistics;JLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;ILcom/lemon/librespool/model/gen/ArtistsCopyright;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/BusinessLabel;Lcom/lemon/librespool/model/gen/DownloadInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/lemon/librespool/model/gen/Statistics;",
            "J",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;",
            "I",
            "Lcom/lemon/librespool/model/gen/ArtistsCopyright;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/TagInfo;",
            ">;",
            "Lcom/lemon/librespool/model/gen/BusinessLabel;",
            "Lcom/lemon/librespool/model/gen/DownloadInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->effectType:I

    iput p2, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->source:I

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->descr:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->itemUrls:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->md5:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->effectId:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->id:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->hasFavorited:Z

    iput-wide p11, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->favoriteTime:J

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->statistics:Lcom/lemon/librespool/model/gen/Statistics;

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->thirdResourceId:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->publishSource:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->aspectRatio:D

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->extra:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->bizExtra:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->isBusiness:Z

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessScope:Ljava/util/ArrayList;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessInfo:Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

    move/from16 v0, p24

    iput v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->commercialScope:I

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->copyright:Lcom/lemon/librespool/model/gen/ArtistsCopyright;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->categoryIds:Ljava/util/ArrayList;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->tags:Ljava/util/ArrayList;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->collectionIds:Ljava/util/ArrayList;

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->createTime:J

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->sdkExtra:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->sdkModel:Ljava/util/ArrayList;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->devicePlatform:Ljava/lang/String;

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->isVip:Z

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->vipName:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->itemLanguage:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->supportPlatforms:Ljava/util/ArrayList;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->selectedIcon:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->requirements:Ljava/util/ArrayList;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->modelNames:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->subType:Ljava/lang/Integer;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->tagList:Ljava/util/ArrayList;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessLabel:Lcom/lemon/librespool/model/gen/BusinessLabel;

    move-object/from16 v0, p44

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->downloadInfo:Lcom/lemon/librespool/model/gen/DownloadInfo;

    return-void
.end method


# virtual methods
.method public getAspectRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->aspectRatio:D

    return-wide v0
.end method

.method public getBizExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->bizExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessInfo()Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessInfo:Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

    return-object v0
.end method

.method public getBusinessLabel()Lcom/lemon/librespool/model/gen/BusinessLabel;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessLabel:Lcom/lemon/librespool/model/gen/BusinessLabel;

    return-object v0
.end method

.method public getBusinessScope()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessScope:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCategoryIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->categoryIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCollectionIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->collectionIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCommercialScope()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->commercialScope:I

    return v0
.end method

.method public getCopyright()Lcom/lemon/librespool/model/gen/ArtistsCopyright;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->copyright:Lcom/lemon/librespool/model/gen/ArtistsCopyright;

    return-object v0
.end method

.method public getCoverUrl()Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->createTime:J

    return-wide v0
.end method

.method public getDescr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->descr:Ljava/lang/String;

    return-object v0
.end method

.method public getDevicePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->devicePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadInfo()Lcom/lemon/librespool/model/gen/DownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->downloadInfo:Lcom/lemon/librespool/model/gen/DownloadInfo;

    return-object v0
.end method

.method public getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public getEffectType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->effectType:I

    return v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getFavoriteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->favoriteTime:J

    return-wide v0
.end method

.method public getHasFavorited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->hasFavorited:Z

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIsBusiness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->isBusiness:Z

    return v0
.end method

.method public getIsVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->isVip:Z

    return v0
.end method

.method public getItemLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->itemLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public getItemUrls()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->itemUrls:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getModelNames()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->modelNames:Ljava/lang/String;

    return-object v0
.end method

.method public getPublishSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->publishSource:Ljava/lang/String;

    return-object v0
.end method

.method public getRequirements()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->requirements:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSdkExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->sdkExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getSdkModel()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->sdkModel:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSelectedIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->selectedIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->source:I

    return v0
.end method

.method public getStatistics()Lcom/lemon/librespool/model/gen/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->statistics:Lcom/lemon/librespool/model/gen/Statistics;

    return-object v0
.end method

.method public getSubType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->subType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSupportPlatforms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->supportPlatforms:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTagList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/TagInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->tagList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->tags:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getThirdResourceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->thirdResourceId:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getVipName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->vipName:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsCommonAttr{effectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->effectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->source:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",descr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->descr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->coverUrl:Lcom/lemon/librespool/model/gen/ArtistsCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",itemUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->itemUrls:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hasFavorited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->hasFavorited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",favoriteTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->favoriteTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->statistics:Lcom/lemon/librespool/model/gen/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",thirdResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->thirdResourceId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",publishSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->publishSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",aspectRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->aspectRatio:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bizExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->bizExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->isBusiness:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",businessScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessScope:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessInfo:Lcom/lemon/librespool/model/gen/ArtistsBusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",commercialScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->commercialScope:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",copyright="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->copyright:Lcom/lemon/librespool/model/gen/ArtistsCopyright;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->categoryIds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->tags:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",collectionIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->collectionIds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->createTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",sdkExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->sdkExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sdkModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->sdkModel:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",devicePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->isVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",vipName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->vipName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",itemLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->itemLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",supportPlatforms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->supportPlatforms:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",selectedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->selectedIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",requirements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->requirements:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",modelNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->modelNames:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->subType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tagList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->tagList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",businessLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->businessLabel:Lcom/lemon/librespool/model/gen/BusinessLabel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",downloadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;->downloadInfo:Lcom/lemon/librespool/model/gen/DownloadInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
