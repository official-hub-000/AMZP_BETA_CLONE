.class public Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;
.super Lcom/ss/texturerender/effect/GLGaussianBlurFilter;


# instance fields
.field public final fragmentShaderEmptyFunc:Ljava/lang/String;

.field public final fragmentShaderGaussianFunc:Ljava/lang/String;

.field public final fragmentShaderMainFunc:Ljava/lang/String;

.field public final fragmentShaderParam:Ljava/lang/String;

.field public mDisplayHeight:F

.field public mDisplayWidth:F

.field public mDisplayX:F

.field public mDisplayY:F

.field public mEnableSecondPass:Z

.field public mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

.field public mGauBlurLongTexLength:I

.field public mGaussianBlurTexHeight:I

.field public mGaussianBlurTexWidth:I

.field public mHeightFit:I

.field public mHeightFitLoc:I

.field public mInTexHeight:I

.field public mInTexWidth:I

.field public mLayoutCoord:[F

.field public mLayoutCoordLoc:I

.field public mProcessStageLoc:I

.field public mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

.field public mSurfaceHeight:I

.field public mSurfaceWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;-><init>(I)V

    const-string v0, "precision mediump float;\n varying vec2 vTextureCoord;\n uniform sampler2D sTexture;\n uniform float gaussianAlpha;\n uniform vec4 layoutCoord;//x,y,w,h\n uniform int processStage;//0:stage1;1:stage2\n uniform int heightFit;//SurfaceRatio > TexRatio\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->fragmentShaderParam:Ljava/lang/String;

    const-string v0, " void main() {\n     vec2 resetCoord = vec2(vTextureCoord.x, vTextureCoord.y);\n    if (processStage == 0)\n    {\n        if (heightFit == 1) {\n            float middleY = layoutCoord.y / (1.0 - layoutCoord.w);\n            if (vTextureCoord.y <= middleY) {\n                float ycoord = -(((vTextureCoord.y / middleY * layoutCoord.y) - layoutCoord.y) / layoutCoord.w);\n                resetCoord = vec2(vTextureCoord.x, ycoord);\n            } else {\n                float ycoord =\n                    2.0 - ((((vTextureCoord.y - middleY) / (1.0 - middleY) * (1.0 - layoutCoord.y - layoutCoord.w) +\n                            (layoutCoord.y + layoutCoord.w)) -\n                           layoutCoord.y) /\n                              layoutCoord.w);\n                resetCoord = vec2(vTextureCoord.x, ycoord);\n            }\n        } else {\n            resetCoord = vec2(vTextureCoord.x, vTextureCoord.y);\n        }\n    }\n    vec4 oriColor = texture2D(sTexture, resetCoord);\n    gl_FragColor = gaussianBlurKernel(oriColor, resetCoord);\n }"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->fragmentShaderMainFunc:Ljava/lang/String;

    const-string v0, "uniform float gaussianWeights[44];\nuniform int radius;\nuniform vec2 texelOffset;\nvec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord) {\n    int curRadius = radius;\n    vec4 sum = oriColor * gaussianWeights[0];\n    for (int i = 1; i <= curRadius; i++) {\n        vec2 stepOffset = vec2(texelOffset.x * float(i), texelOffset.y * float(i));\n        sum += texture2D(sTexture, texCoord + stepOffset) * gaussianWeights[i];\n        sum += texture2D(sTexture, texCoord - stepOffset) * gaussianWeights[i];\n    }\n    return sum;\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->fragmentShaderGaussianFunc:Ljava/lang/String;

    const-string v0, "vec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord) {\n    return oriColor;\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->fragmentShaderEmptyFunc:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayX:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoordLoc:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mProcessStageLoc:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexHeight:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexWidth:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceHeight:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGauBlurLongTexLength:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFitLoc:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new GLSelectiveGaussianBlurFilter,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/AbsEffect;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLSelectiveGaussianBlurFilterOPT"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private _genTexture(IIIIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 21

    const/16 v12, 0xde1

    invoke-static {v12}, Lcom/ss/texturerender/TexGLUtils;->genTexture(I)I

    move-result v5

    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v13, 0x0

    const/4 v4, 0x0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move v14, v9

    move v15, v6

    move/from16 v16, v7

    move/from16 v17, v13

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    new-instance v3, Lcom/ss/texturerender/effect/EffectTexture;

    const/16 v8, 0xde1

    move-object/from16 v12, p6

    invoke-direct/range {v3 .. v12}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIIIIILandroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genTexture:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/texturerender/effect/EffectTexture;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLSelectiveGaussianBlurFilterOPT"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private _genTexture(IIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 8

    const/16 v0, 0xa

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v7, p4

    if-lt p3, v0, :cond_0

    const v4, 0x8059

    const/16 v5, 0x1908

    const v6, 0x8368

    invoke-direct/range {v1 .. v7}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IIIIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {v1, v2, v3, v7}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method private _genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 7

    const/16 v3, 0x1908

    const/16 v5, 0x1401

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v6, p3

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IIIIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method private _releaseEffectTex(Lcom/ss/texturerender/effect/EffectTexture;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteTexture(I)V

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTextureReturn delTex:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLSelectiveGaussianBlurFilterOPT"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private cacluGauBlurTexSize(FFI)V
    .locals 4

    if-nez p3, :cond_0

    cmpl-float v0, p1, p2

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceHeight:I

    int-to-float v3, v0

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    int-to-float v0, v2

    mul-float/2addr v0, p2

    sub-float/2addr v3, v0

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGauBlurLongTexLength:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGauBlurLongTexLength:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    mul-float/2addr v1, v3

    float-to-int v0, v1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    goto :goto_0
.end method

.method private updateLayoutCoord(FFIF[F)V
    .locals 7

    if-nez p3, :cond_0

    cmpl-float v0, p1, p2

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v0, :cond_1

    div-float/2addr p2, p1

    aput v4, p5, v2

    sub-float v0, v1, p2

    mul-float/2addr v0, p4

    aput v0, p5, v3

    aput v1, p5, v5

    aput p2, p5, v6

    :cond_0
    :goto_0
    return-void

    :cond_1
    div-float/2addr p1, p2

    sub-float v0, v1, p1

    mul-float/2addr v0, p4

    aput v0, p5, v2

    aput v4, p5, v3

    aput p1, p5, v5

    aput v1, p5, v6

    goto :goto_0
.end method


# virtual methods
.method public genTexture()Lcom/ss/texturerender/effect/EffectTexture;
    .locals 5

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    if-nez v0, :cond_1

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_GLSelectiveGaussianBlurFilterOPT"

    const-string v0, "gaussianBlur size invaild"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    const/16 v4, 0x82

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    if-eq v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_releaseEffectTex(Lcom/ss/texturerender/effect/EffectTexture;)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    invoke-virtual {v0, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0

    :cond_5
    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    if-eq v1, v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_releaseEffectTex(Lcom/ss/texturerender/effect/EffectTexture;)V

    iput-object v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_8
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v0, :cond_a

    iget v3, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    invoke-virtual {v0, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v1

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IIILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0

    :cond_a
    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexRect:Landroid/os/Bundle;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_genTexture(IILandroid/os/Bundle;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    goto :goto_1

    :cond_b
    return-object v2
.end method

.method public getSecondGauBlurTexture()Lcom/ss/texturerender/effect/EffectTexture;
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    const-string v0, "precision mediump float;\n varying vec2 vTextureCoord;\n uniform sampler2D sTexture;\n uniform float gaussianAlpha;\n uniform vec4 layoutCoord;//x,y,w,h\n uniform int processStage;//0:stage1;1:stage2\n uniform int heightFit;//SurfaceRatio > TexRatio\nvec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord) {\n    return oriColor;\n}\n void main() {\n     vec2 resetCoord = vec2(vTextureCoord.x, vTextureCoord.y);\n    if (processStage == 0)\n    {\n        if (heightFit == 1) {\n            float middleY = layoutCoord.y / (1.0 - layoutCoord.w);\n            if (vTextureCoord.y <= middleY) {\n                float ycoord = -(((vTextureCoord.y / middleY * layoutCoord.y) - layoutCoord.y) / layoutCoord.w);\n                resetCoord = vec2(vTextureCoord.x, ycoord);\n            } else {\n                float ycoord =\n                    2.0 - ((((vTextureCoord.y - middleY) / (1.0 - middleY) * (1.0 - layoutCoord.y - layoutCoord.w) +\n                            (layoutCoord.y + layoutCoord.w)) -\n                           layoutCoord.y) /\n                              layoutCoord.w);\n                resetCoord = vec2(vTextureCoord.x, ycoord);\n            }\n        } else {\n            resetCoord = vec2(vTextureCoord.x, vTextureCoord.y);\n        }\n    }\n    vec4 oriColor = texture2D(sTexture, resetCoord);\n    gl_FragColor = gaussianBlurKernel(oriColor, resetCoord);\n }"

    return-object v0

    :cond_1
    const-string v0, "precision mediump float;\n varying vec2 vTextureCoord;\n uniform sampler2D sTexture;\n uniform float gaussianAlpha;\n uniform vec4 layoutCoord;//x,y,w,h\n uniform int processStage;//0:stage1;1:stage2\n uniform int heightFit;//SurfaceRatio > TexRatio\nuniform float gaussianWeights[44];\nuniform int radius;\nuniform vec2 texelOffset;\nvec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord) {\n    int curRadius = radius;\n    vec4 sum = oriColor * gaussianWeights[0];\n    for (int i = 1; i <= curRadius; i++) {\n        vec2 stepOffset = vec2(texelOffset.x * float(i), texelOffset.y * float(i));\n        sum += texture2D(sTexture, texCoord + stepOffset) * gaussianWeights[i];\n        sum += texture2D(sTexture, texCoord - stepOffset) * gaussianWeights[i];\n    }\n    return sum;\n}\n void main() {\n     vec2 resetCoord = vec2(vTextureCoord.x, vTextureCoord.y);\n    if (processStage == 0)\n    {\n        if (heightFit == 1) {\n            float middleY = layoutCoord.y / (1.0 - layoutCoord.w);\n            if (vTextureCoord.y <= middleY) {\n                float ycoord = -(((vTextureCoord.y / middleY * layoutCoord.y) - layoutCoord.y) / layoutCoord.w);\n                resetCoord = vec2(vTextureCoord.x, ycoord);\n            } else {\n                float ycoord =\n                    2.0 - ((((vTextureCoord.y - middleY) / (1.0 - middleY) * (1.0 - layoutCoord.y - layoutCoord.w) +\n                            (layoutCoord.y + layoutCoord.w)) -\n                           layoutCoord.y) /\n                              layoutCoord.w);\n                resetCoord = vec2(vTextureCoord.x, ycoord);\n            }\n        } else {\n            resetCoord = vec2(vTextureCoord.x, vTextureCoord.y);\n        }\n    }\n    vec4 oriColor = texture2D(sTexture, resetCoord);\n    gl_FragColor = gaussianBlurKernel(oriColor, resetCoord);\n }"

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 3

    const/16 v0, 0xde1

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const-string v1, "strength"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    :cond_0
    const-string v2, "x"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayX:F

    const-string v0, "y"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayY:F

    const-string v0, "width"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayWidth:F

    const-string v0, "height"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayHeight:F

    :goto_0
    const-string v1, "s_gau_blur_tex_len"

    const/16 v0, 0x140

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGauBlurLongTexLength:I

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->init(Landroid/os/Bundle;)I

    move-result v2

    if-nez v2, :cond_1

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "layoutCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoordLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "processStage"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mProcessStageLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "heightFit"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFitLoc:I

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return v2

    :cond_2
    const-string v1, "aspect_ratio"

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    goto :goto_0
.end method

.method public onDrawFrameBefore()I
    .locals 14

    move-object v8, p0

    iget v0, v8, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget v2, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayX:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceHeight:I

    int-to-float v9, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v9, v1

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexHeight:I

    int-to-float v10, v0

    mul-float/2addr v10, v1

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexWidth:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget v12, v8, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    iget-object v13, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    invoke-direct/range {v8 .. v13}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->updateLayoutCoord(FFIF[F)V

    :cond_0
    :goto_0
    iget v4, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoordLoc:I

    iget-object v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    aget v3, v0, v11

    aget v2, v0, v5

    aget v1, v0, v6

    aget v0, v0, v7

    invoke-static {v4, v3, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mProcessStageLoc:I

    if-ltz v1, :cond_1

    iget v0, v8, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1
    iget v1, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFitLoc:I

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFit:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, v8, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "filter glDrawArrays before,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/texturerender/TexGLUtils;->checkGLError(ILjava/lang/String;)I

    invoke-super {v8}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->onDrawFrameBefore()I

    move-result v0

    return v0

    :cond_2
    iget-object v1, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    aput v2, v1, v11

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayY:F

    aput v0, v1, v5

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayWidth:F

    aput v0, v1, v6

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mDisplayHeight:F

    aput v0, v1, v7

    goto :goto_0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 11

    move-object v5, p1

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    move-object v4, p0

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexWidth:I

    invoke-virtual {v5}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexHeight:I

    iget-object v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportWidth()I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    iget-object v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportHeight()I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceHeight:I

    int-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    iget v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexHeight:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexWidth:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFit:I

    :goto_0
    const/4 v7, 0x0

    const/4 v10, 0x1

    move-object v6, p2

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v10}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->processWithTwoPass(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;ZZZZ)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFit:I

    goto :goto_0
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_releaseEffectTex(Lcom/ss/texturerender/effect/EffectTexture;)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mFirstGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->_releaseEffectTex(Lcom/ss/texturerender/effect/EffectTexture;)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSecondGauBlurTexture:Lcom/ss/texturerender/effect/EffectTexture;

    :cond_1
    invoke-super {p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I
    .locals 5

    iget v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceHeight:I

    int-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexHeight:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mInTexWidth:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {p0, v3, v1, v4}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->cacluGauBlurTexSize(FFI)V

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexWidth:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mGaussianBlurTexHeight:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    return v4
.end method
