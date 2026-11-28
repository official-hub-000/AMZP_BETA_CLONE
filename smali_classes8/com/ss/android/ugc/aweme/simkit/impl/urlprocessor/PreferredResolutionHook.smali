.class public final Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$audioProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PreferredResolutionHook"

    return-object v0
.end method

.method public hookBeforeSelect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic isValid()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$isValid(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;)Z

    move-result v0

    return v0
.end method

.method public process(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreferredResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreferredResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->getResolutionInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getPreferredResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->getResolutionInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/videoview/bean/WrapperedSelectedBitrate;-><init>()V

    iput-object v5, v0, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/SelectedBitrate;->bitRate:Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->putSelectedBitrate(Ljava/lang/String;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;

    sget-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/PreferredResolutionHook;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;->getUseSuperResolution()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/simkit/impl/urlprocessor/VideoUrlHookUtil;->genOutput(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;Ljava/lang/Boolean;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->input()Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;->proceed(Lcom/ss/android/ugc/playerkit/videoview/urlselector/Input;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v6

    :cond_5
    return-object v6
.end method

.method public final synthetic subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$-CC;->$default$subProcess(Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook;Lcom/ss/android/ugc/playerkit/videoview/urlselector/VideoUrlHook$Chain;)Lcom/ss/android/ugc/playerkit/videoview/urlselector/Output;

    move-result-object v0

    return-object v0
.end method
