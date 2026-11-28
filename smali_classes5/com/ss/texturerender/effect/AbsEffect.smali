.class public abstract Lcom/ss/texturerender/effect/AbsEffect;
.super Ljava/lang/Object;


# instance fields
.field public mBundle:Landroid/os/Bundle;

.field public mDoClip:Z

.field public mEffectType:I

.field public mInTextureTarget:I

.field public mIsSupportClip:I

.field public mIsSupportOes:I

.field public mNext:Lcom/ss/texturerender/effect/AbsEffect;

.field public mOrder:I

.field public mParentRender:Lcom/ss/texturerender/TextureRenderer;

.field public mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

.field public mRenderToScreen:Z

.field public mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

.field public mTexType:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    iput p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    return-void
.end method


# virtual methods
.method public effectType()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    return v0
.end method

.method public getFloatOption(I)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInitBundle()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public getIntOption(I)I
    .locals 1

    const/16 v0, 0x2714

    if-eq p1, v0, :cond_4

    const/16 v0, 0x2715

    if-eq p1, v0, :cond_3

    const/16 v0, 0x271b

    if-eq p1, v0, :cond_2

    const/16 v0, 0x271e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2720

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportClip:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    return v0

    :cond_2
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    return v0

    :cond_3
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    return v0

    :cond_4
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    return v0
.end method

.method public getNextEffect()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    return-object v0
.end method

.method public getOption(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreviousEffect()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 5

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/16 v2, 0x7e

    invoke-virtual {v1, v2, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(II)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(III)V

    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const-string v1, ""

    const/16 v0, 0x7f

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IILjava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mBundle:Landroid/os/Bundle;

    return v4
.end method

.method public insertEffect(Lcom/ss/texturerender/effect/AbsEffect;)V
    .locals 3

    iget v2, p1, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    if-gt v2, v0, :cond_2

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object p0, p1, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    :goto_0
    return-void

    :cond_0
    iget v0, v1, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    if-lt v0, v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/texturerender/effect/AbsEffect;->insertEffect(Lcom/ss/texturerender/effect/AbsEffect;)V

    goto :goto_0

    :cond_1
    iput-object p0, p1, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v1, p1, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object p1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    if-nez v1, :cond_3

    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object p0, p1, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    goto :goto_0

    :cond_3
    iget v0, v1, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    if-lt v0, v2, :cond_4

    iput-object p1, v1, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v1, p1, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object p0, p1, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p1}, Lcom/ss/texturerender/effect/AbsEffect;->insertEffect(Lcom/ss/texturerender/effect/AbsEffect;)V

    goto :goto_0
.end method

.method public abstract process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
.end method

.method public processWithMRT(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)[Lcom/ss/texturerender/effect/EffectTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/AbsEffect;->removeEffect()V

    return-object v0
.end method

.method public removeEffect()V
    .locals 2

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v0, v1, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    return-void
.end method

.method public setOption(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(IF)V

    :cond_0
    return-void
.end method

.method public setOption(II)V
    .locals 2

    const/16 v0, 0x271b

    if-eq p1, v0, :cond_5

    const/16 v0, 0x271f

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x2721

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-lez p2, :cond_2

    :goto_1
    iput-boolean v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mDoClip:Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-lez p2, :cond_4

    :goto_2
    iput-boolean v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mRenderToScreen:Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iput p2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mPrevious:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    if-gt p2, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    if-ge p2, v0, :cond_0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/texturerender/effect/AbsEffect;->removeEffect()V

    invoke-virtual {p0, p0}, Lcom/ss/texturerender/effect/AbsEffect;->insertEffect(Lcom/ss/texturerender/effect/AbsEffect;)V

    goto :goto_0
.end method

.method public setOption(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOption(I[F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(I[F)V

    :cond_0
    return-void
.end method

.method public setOption(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setParentRender(Lcom/ss/texturerender/TextureRenderer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    return-void
.end method

.method public setSurfaceTexture(Lcom/ss/texturerender/VideoSurfaceTexture;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/texturerender/VideoSurfaceTexture;->texType()I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    :cond_0
    return-void
.end method

.method public texType()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mNext:Lcom/ss/texturerender/effect/AbsEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "end"

    goto :goto_0
.end method
