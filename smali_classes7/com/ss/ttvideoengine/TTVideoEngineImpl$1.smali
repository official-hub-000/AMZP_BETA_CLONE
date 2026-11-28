.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnDrawFrameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;->setupTextureRender()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mUsingSharpe:I

.field public mUsingSr:I

.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw(J)V
    .locals 6

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mDecodedVideoFirstFrame:Z

    const-string v3, "TTVideoEngine"

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mFrameCount:I

    iget-object v1, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    if-eqz v1, :cond_4

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTextureSurface:Lcom/ss/texturerender/VideoSurface;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->getIntOption(I)I

    move-result v2

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->mUsingSr:I

    if-ne v0, v5, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->mUsingSharpe:I

    if-eq v0, v2, :cond_4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SRLog]using sr:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "usingSharpe:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->mUsingSr:I

    iput v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->mUsingSharpe:I

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const/16 v1, 0xfa5

    iget v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableDecoderRenderVC2RenderLatency:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getPlayerConfigInt(II)I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->mUsingSr:I

    const/16 v1, 0xfa6

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->mUsingSharpe:I

    if-lez v0, :cond_8

    :cond_1
    const-string v0, "[SRLog]sr latency mode"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-virtual {v0, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setIntOption(II)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mSRStrategy:Lcom/ss/ttvideoengine/superresolution/SRStrategy;

    invoke-virtual {v0, v5, v2}, Lcom/ss/ttvideoengine/superresolution/SRStrategy;->onSRStatus(II)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVodQualityHelper:Lcom/ss/ttvideoengine/utils/VodQualityHelper;

    if-eqz v0, :cond_4

    if-ne v5, v4, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/utils/VodQualityHelper;->setSROpen(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v2, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mListenerCompact:Lcom/ss/ttvideoengine/ListenerCompact;

    if-eqz v2, :cond_5

    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mFrameCount:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/ListenerCompact;->onFrameDraw(ILjava/util/Map;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTextureFirstFrame:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mDecodedVideoFirstFrame:Z

    if-eqz v0, :cond_6

    const-string v0, "[SRLog]recive first frame render from texture"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iput-boolean v4, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTextureFirstFrame:Z

    :cond_6
    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mPlayerFirstFrame:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mTexNotifyFirstFrame:Z

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldPlay:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x295

    iget v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mFirstFrameOpenTexture:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-eq v0, v4, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SRLog]render start by texture, state ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_renderStart()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "[SRLog]non sr latency mode"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$1;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-virtual {v0, v1, v4}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->setIntOption(II)V

    goto :goto_0
.end method
