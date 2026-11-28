.class public Lcom/ss/ttvideoengine/preload/PreloadUtil$PlayInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/preload/PreloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayInfo"
.end annotation


# instance fields
.field public mCacheEnd:Z

.field public mDuration:J

.field public mLastPlayPosition:J

.field public mLastPlayableBuffer:J

.field public mTriggered:Z

.field public mVideoID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/preload/PreloadUtil$PlayInfo;->mVideoID:Ljava/lang/String;

    return-void
.end method
