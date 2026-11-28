.class public final Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V

    return-void
.end method

.method public static synthetic isSuccess$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;

    return-object p0
.end method

.method public static synthetic status$default(Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->status(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;

    return-object p0
.end method


# virtual methods
.method public final build()Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    return-object v0
.end method

.method public final businessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;->setBusinessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)V

    return-object p0
.end method

.method public final getPauseInfo()Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    return-object v0
.end method

.method public final isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;->setSuccess(I)V

    return-object p0
.end method

.method public final status(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo$Builder;->pauseInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;->setStatus(I)V

    return-object p0
.end method
