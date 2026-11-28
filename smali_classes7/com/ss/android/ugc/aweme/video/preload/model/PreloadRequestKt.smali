.class public final Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequestKt;
.super Ljava/lang/Object;


# direct methods
.method public static final toRequest(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequest;
    .locals 7

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequest;

    invoke-virtual {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 p0, 0x18

    move v4, p1

    move-object v6, v5

    move-object p1, v5

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static synthetic toRequest$default(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequest;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequestKt;->toRequest(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadRequest;

    move-result-object v0

    return-object v0
.end method
