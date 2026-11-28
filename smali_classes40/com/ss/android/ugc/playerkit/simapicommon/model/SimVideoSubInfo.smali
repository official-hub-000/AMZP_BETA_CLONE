.class public Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;
    }
.end annotation


# instance fields
.field public aid:Ljava/lang/String;

.field public originalCaptionLanguageCode:Ljava/lang/String;

.field public simVideoSubItemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public subId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->simVideoSubItemInfoList:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->aid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->subId:I

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->originalCaptionLanguageCode:Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;->simVideoSubItemInfoList:Ljava/util/List;

    new-instance v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getSubtitleId()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimSubtitlesUrlModel;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo$SimVideoSubItemInfo;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoSubInfo;ILjava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
