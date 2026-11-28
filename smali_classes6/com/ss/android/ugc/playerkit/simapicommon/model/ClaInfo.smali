.class public final Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final captionInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final enableAutoCaption:Z

.field public final hasOriginalAudio:Z

.field public final originalLanguageInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->enableAutoCaption:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->hasOriginalAudio:Z

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->originalLanguageInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->captionInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCaptionInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->captionInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableAutoCaption()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->enableAutoCaption:Z

    return v0
.end method

.method public final getHasOriginalAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->hasOriginalAudio:Z

    return v0
.end method

.method public final getOriginalLanguageInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;->originalLanguageInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/OriginalLanguageInfo;

    return-object v0
.end method
