.class public final Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/libmedia/PlayInfo;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libmedia/PlayInfo;JLjava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iput-wide p3, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->d:J

    iput-object p5, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->e:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;

    invoke-direct {v0, p2, p1}, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1$playItemKey$2;-><init>(Lcom/vega/libmedia/PlayInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final synthetic getAccessKey()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getAccessKey(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCodecType()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayInfo;->d:Z

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->d:J

    return-wide v0
.end method

.method public final getGearName()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iget v0, v0, Lcom/vega/libmedia/PlayInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/core/settings/CcVideoPlayerConfig;->Companion:Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/settings/CcVideoPlayerConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getQualityType()I
    .locals 3

    sget-object v2, Lcom/vega/libmedia/DefaultPlayRequestCapCut;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iget v0, v0, Lcom/vega/libmedia/PlayInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic getTag()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getTag(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getTags()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getTags(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUri()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getUri(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->c:Lcom/vega/libmedia/PlayInfo;

    iget-object v0, v0, Lcom/vega/libmedia/PlayInfo;->g:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/DefaultPlayRequestCapCut$Companion$buildItem$1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getVidoeExtra()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem$-CC;->$default$getVidoeExtra(Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
