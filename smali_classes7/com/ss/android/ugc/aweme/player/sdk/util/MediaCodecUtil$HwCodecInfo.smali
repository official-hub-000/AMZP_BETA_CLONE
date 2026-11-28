.class public Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HwCodecInfo"
.end annotation


# instance fields
.field public heightLimit:I

.field public name:Ljava/lang/String;

.field public widthLimit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->name:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->widthLimit:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;->heightLimit:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MediaCodecUtil$HwCodecInfo;-><init>()V

    return-void
.end method
