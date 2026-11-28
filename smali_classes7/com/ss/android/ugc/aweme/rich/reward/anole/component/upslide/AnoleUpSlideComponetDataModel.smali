.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_info"
    .end annotation
.end field

.field public final upSlideText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->upSlideText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->logInfo:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLogInfo;

    return-object v0
.end method

.method public final getUpSlideText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponetDataModel;->upSlideText:Ljava/lang/String;

    return-object v0
.end method
