.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel$Companion;-><init>()V

    return-void
.end method

.method private final decodePayload(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/rich/model/utils/GMTGsonUtil;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    return-object v1
.end method


# virtual methods
.method public final from(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;
    .locals 11

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel$Companion;->decodePayload(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;

    move-result-object v1

    const-string v2, "Learn more"

    const-string v3, "Close"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->getLogInfo()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerLogInfo;->getTag()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "background_ad"

    :cond_2
    const-string v5, "button"

    const-string v6, "endcard_show"

    const-string v7, "full_screen_click"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->isOneToN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->getHideSecondBtn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerPayload;->getFullscreenClickEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v1

    :cond_3
    const/4 v9, 0x1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method
