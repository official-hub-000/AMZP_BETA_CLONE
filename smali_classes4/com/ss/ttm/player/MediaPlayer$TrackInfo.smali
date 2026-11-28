.class public Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/MediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrackInfo"
.end annotation


# instance fields
.field public mFormat:Lcom/ss/ttm/player/MediaFormat;

.field public mLanguage:Ljava/lang/String;

.field public mStreamType:I


# direct methods
.method public constructor <init>(ILcom/ss/ttm/player/MediaFormat;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mFormat:Lcom/ss/ttm/player/MediaFormat;

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iput v1, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mStreamType:I

    :cond_0
    :goto_0
    const-string v0, "zh-cn"

    iput-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mLanguage:Ljava/lang/String;

    return-void

    :cond_1
    if-nez p1, :cond_2

    iput v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mStreamType:I

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_0

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mStreamType:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/media/MediaPlayer$TrackInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v0

    iput v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mStreamType:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mLanguage:Ljava/lang/String;

    iget v1, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mStreamType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/MediaFormat;->createAudioFormat(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mFormat:Lcom/ss/ttm/player/MediaFormat;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/MediaFormat;->createVideoFormat(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mFormat:Lcom/ss/ttm/player/MediaFormat;

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttm/player/MediaFormat;->createSubtitleFormat(Landroid/media/MediaFormat;)Lcom/ss/ttm/player/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mFormat:Lcom/ss/ttm/player/MediaFormat;

    goto :goto_0
.end method


# virtual methods
.method public getFormat()Lcom/ss/ttm/player/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mFormat:Lcom/ss/ttm/player/MediaFormat;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/MediaPlayer$TrackInfo;->mStreamType:I

    return v0
.end method
