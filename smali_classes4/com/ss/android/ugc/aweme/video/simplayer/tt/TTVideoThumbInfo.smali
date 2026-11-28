.class public Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoThumbInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/simplayer/IVideoThumbInfo;


# instance fields
.field public tag:Lcom/ss/ttvideoengine/model/VideoThumbInfo;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/VideoThumbInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoThumbInfo;->tag:Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTVideoThumbInfo;->tag:Lcom/ss/ttvideoengine/model/VideoThumbInfo;

    return-object v0
.end method
