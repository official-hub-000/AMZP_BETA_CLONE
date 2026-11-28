.class public Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;
.super Lcom/ss/texturerender/effect/GLGaussianBlurFilter;


# instance fields
.field public final fragmentShaderEmptyFunc:Ljava/lang/String;

.field public final fragmentShaderGaussianFunc:Ljava/lang/String;

.field public final fragmentShaderMainFunc:Ljava/lang/String;

.field public final fragmentShaderParam:Ljava/lang/String;

.field public mBlurAreaParamLoc:I

.field public mDisplayHeight:F

.field public mDisplayWidth:F

.field public mDisplayX:F

.field public mDisplayY:F

.field public mEdgeSize:F

.field public mEnableSecondPass:Z

.field public mGaussinScale:F

.field public mInTexHeight:I

.field public mInTexWidth:I

.field public mLayoutCoord:[F

.field public mLayoutCoordLoc:I

.field public mProcessStageLoc:I

.field public mRepeatLoc:I

.field public mRepeatType:I

.field public mSTMatrix:[F

.field public mSurfaceHeight:I

.field public mSurfaceWidth:I

.field public mUsedProcessStage:I

.field public muSTMatrixHandle:I

.field public final oesFragmentShader:Ljava/lang/String;

.field public final oesVertexShader:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;-><init>(I)V

    const-string v0, "uniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->oesVertexShader:Ljava/lang/String;

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float gaussianAlpha;\nuniform vec4 layoutCoord;//x,y,w,h\nuniform float processStage;//0:stage1;1:stage2\nuniform vec2 blurAreaParam;//x:blur edge size;y:blur area scale\nuniform int repeadMode;//1:normal;2:mirror;3:clamp to edge;\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->oesFragmentShader:Ljava/lang/String;

    const-string v0, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float gaussianAlpha;\nuniform vec4 layoutCoord;//x,y,w,h\nuniform float processStage;//0:stage1;1:stage2\nuniform vec2 blurAreaParam;//x:blur edge size;y:blur area scale\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->fragmentShaderParam:Ljava/lang/String;

    const-string v0, "// return 1 if v inside the box, return 0 otherwise\nfloat insideBox(vec2 v, vec2 bottomLeft, vec2 topRight) {\n    vec2 s = step(bottomLeft, v) - step(topRight, v);\n    return s.x * s.y;\n}\n//pointer to box edge distance\nfloat pointToBoxDistance(vec2 v, vec2 bottomLeft, vec2 topRight, float edge) {\n    vec2 distance = smoothstep(0.0, blurAreaParam.x, abs(v - (bottomLeft + topRight) / 2.0) - (topRight - bottomLeft) / 2.0);\n    return sqrt(distance.x * distance.x + distance.y * distance.y);\n}\n\nvoid main() {\n    vec2 stage1Coord = vec2((vTextureCoord.x - layoutCoord.x) / layoutCoord.z, (vTextureCoord.y - layoutCoord.y) / layoutCoord.w);\n    vec2 resetCoord = (1.0 - processStage) * stage1Coord + processStage * vTextureCoord;\n    vec2 oriBoxBottomLeft = vec2(layoutCoord.x, layoutCoord.y);\n    vec2 oriBoxTopRight = vec2(layoutCoord.x+layoutCoord.z, layoutCoord.y+layoutCoord.w);\n    if (insideBox(vTextureCoord, oriBoxBottomLeft, oriBoxTopRight) > 0.5) {\n        gl_FragColor = texture2D(sTexture, resetCoord);\n        return;\n    } else {\n        float scale = blurAreaParam.y * (1.0 - processStage) + processStage * 1.0;\n        if (resetCoord.y <= 0.0 || resetCoord.y >= 1.0) {\n            resetCoord.x = (resetCoord.x - 0.5) * scale + 0.5;\n            if (resetCoord.y < 0.0) {\n                resetCoord.y = resetCoord.y * scale;\n            } else {\n                resetCoord.y = (resetCoord.y-1.0)*scale+1.0;\n            }\n        } else {\n            if (resetCoord.x < 0.0) {\n                resetCoord.x = resetCoord.x * scale;\n            } else {\n                resetCoord.x = (resetCoord.x-1.0)*scale+1.0;\n            }\n            resetCoord.y = (resetCoord.y - 0.5) * scale + 0.5;\n        }\n        vec4 oriColor = texture2D(sTexture, resetCoord);\n        float edgeCoeff = pointToBoxDistance(vTextureCoord, oriBoxBottomLeft, oriBoxTopRight, blurAreaParam.x);\n        gl_FragColor = gaussianBlurKernel(oriColor, resetCoord, edgeCoeff);\n    }\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->fragmentShaderMainFunc:Ljava/lang/String;

    const-string v0, "uniform float gaussianWeights[44];\nuniform int radius;\nuniform vec2 texelOffset;\nvec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord, float edgeCoeff) {\n    int curRadius = int(float(radius) * edgeCoeff);\n    vec4 sum = oriColor * gaussianWeights[0];\n    for (int i = curRadius + 1; i <= radius; i++) {\n        sum += 2.0 * oriColor * gaussianWeights[i];\n    }\n    for (int i = 1; i <= curRadius; i++) {\n        vec2 stepOffset = vec2(texelOffset.x * float(i), texelOffset.y * float(i));\n        sum += texture2D(sTexture, texCoord + stepOffset) * gaussianWeights[i];\n        sum += texture2D(sTexture, texCoord - stepOffset) * gaussianWeights[i];\n    }\n    return sum;\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->fragmentShaderGaussianFunc:Ljava/lang/String;

    const-string v0, "vec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord) {\n    return oriColor;\n}\n"

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->fragmentShaderEmptyFunc:Ljava/lang/String;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayX:F

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoordLoc:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatType:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mProcessStageLoc:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mGaussinScale:F

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mBlurAreaParamLoc:I

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSTMatrix:[F

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatLoc:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mInTexHeight:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mInTexWidth:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceHeight:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceWidth:I

    iput v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mUsedProcessStage:I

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

    const-string v0, "TR_GLSelectiveGaussianBlurFilter"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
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

    if-lez v0, :cond_1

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
.method public getStringOption(I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2af8

    const v1, 0x8d65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2af9

    if-eq p1, v0, :cond_2

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v1, :cond_0

    const-string v0, "uniform mat4 uSTMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    return-object v0

    :cond_2
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v1, :cond_4

    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTexture;\nuniform float gaussianAlpha;\nuniform vec4 layoutCoord;//x,y,w,h\nuniform float processStage;//0:stage1;1:stage2\nuniform vec2 blurAreaParam;//x:blur edge size;y:blur area scale\nuniform int repeadMode;//1:normal;2:mirror;3:clamp to edge;\n"

    const-string v2, "// return 1 if v inside the box, return 0 otherwise\nfloat insideBox(vec2 v, vec2 bottomLeft, vec2 topRight) {\n    vec2 s = step(bottomLeft, v) - step(topRight, v);\n    return s.x * s.y;\n}\n//pointer to box edge distance\nfloat pointToBoxDistance(vec2 v, vec2 bottomLeft, vec2 topRight, float edge) {\n    vec2 distance = smoothstep(0.0, blurAreaParam.x, abs(v - (bottomLeft + topRight) / 2.0) - (topRight - bottomLeft) / 2.0);\n    return sqrt(distance.x * distance.x + distance.y * distance.y);\n}\n\nvoid main() {\n    vec2 stage1Coord = vec2((vTextureCoord.x - layoutCoord.x) / layoutCoord.z, (vTextureCoord.y - layoutCoord.y) / layoutCoord.w);\n    vec2 resetCoord = (1.0 - processStage) * stage1Coord + processStage * vTextureCoord;\n    vec2 oriBoxBottomLeft = vec2(layoutCoord.x, layoutCoord.y);\n    vec2 oriBoxTopRight = vec2(layoutCoord.x+layoutCoord.z, layoutCoord.y+layoutCoord.w);\n    if (insideBox(vTextureCoord, oriBoxBottomLeft, oriBoxTopRight) > 0.5) {\n        gl_FragColor = texture2D(sTexture, resetCoord);\n        return;\n    } else {\n        float scale = blurAreaParam.y * (1.0 - processStage) + processStage * 1.0;\n        if (resetCoord.y <= 0.0 || resetCoord.y >= 1.0) {\n            resetCoord.x = (resetCoord.x - 0.5) * scale + 0.5;\n            if (resetCoord.y < 0.0) {\n                resetCoord.y = resetCoord.y * scale;\n                if (repeadMode == 1) {\n                    resetCoord.y = 1.0 + resetCoord.y;\n                } else if (repeadMode == 2) {\n                    resetCoord.y = -resetCoord.y;\n                }\n            } else {\n                resetCoord.y = (resetCoord.y-1.0)*scale+1.0;\n                if (repeadMode == 1) {\n                    resetCoord.y = resetCoord.y - 1.0;\n                } else if (repeadMode == 2) {\n                    resetCoord.y = 2.0 - resetCoord.y;\n                }\n            }\n        } else {\n            if (resetCoord.x < 0.0) {\n                resetCoord.x = resetCoord.x * scale;\n            } else {\n                resetCoord.x = (resetCoord.x-1.0)*scale+1.0;\n            }\n            resetCoord.y = (resetCoord.y - 0.5) * scale + 0.5;\n        }\n        vec4 oriColor = texture2D(sTexture, resetCoord);\n        float edgeCoeff = pointToBoxDistance(vTextureCoord, oriBoxBottomLeft, oriBoxTopRight, blurAreaParam.x);\n        gl_FragColor = gaussianBlurKernel(oriColor, resetCoord, edgeCoeff);\n    }\n}"

    :goto_0
    iget v1, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "vec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord) {\n    return oriColor;\n}\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v3, "precision highp float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float gaussianAlpha;\nuniform vec4 layoutCoord;//x,y,w,h\nuniform float processStage;//0:stage1;1:stage2\nuniform vec2 blurAreaParam;//x:blur edge size;y:blur area scale\n"

    const-string v2, "// return 1 if v inside the box, return 0 otherwise\nfloat insideBox(vec2 v, vec2 bottomLeft, vec2 topRight) {\n    vec2 s = step(bottomLeft, v) - step(topRight, v);\n    return s.x * s.y;\n}\n//pointer to box edge distance\nfloat pointToBoxDistance(vec2 v, vec2 bottomLeft, vec2 topRight, float edge) {\n    vec2 distance = smoothstep(0.0, blurAreaParam.x, abs(v - (bottomLeft + topRight) / 2.0) - (topRight - bottomLeft) / 2.0);\n    return sqrt(distance.x * distance.x + distance.y * distance.y);\n}\n\nvoid main() {\n    vec2 stage1Coord = vec2((vTextureCoord.x - layoutCoord.x) / layoutCoord.z, (vTextureCoord.y - layoutCoord.y) / layoutCoord.w);\n    vec2 resetCoord = (1.0 - processStage) * stage1Coord + processStage * vTextureCoord;\n    vec2 oriBoxBottomLeft = vec2(layoutCoord.x, layoutCoord.y);\n    vec2 oriBoxTopRight = vec2(layoutCoord.x+layoutCoord.z, layoutCoord.y+layoutCoord.w);\n    if (insideBox(vTextureCoord, oriBoxBottomLeft, oriBoxTopRight) > 0.5) {\n        gl_FragColor = texture2D(sTexture, resetCoord);\n        return;\n    } else {\n        float scale = blurAreaParam.y * (1.0 - processStage) + processStage * 1.0;\n        if (resetCoord.y <= 0.0 || resetCoord.y >= 1.0) {\n            resetCoord.x = (resetCoord.x - 0.5) * scale + 0.5;\n            if (resetCoord.y < 0.0) {\n                resetCoord.y = resetCoord.y * scale;\n            } else {\n                resetCoord.y = (resetCoord.y-1.0)*scale+1.0;\n            }\n        } else {\n            if (resetCoord.x < 0.0) {\n                resetCoord.x = resetCoord.x * scale;\n            } else {\n                resetCoord.x = (resetCoord.x-1.0)*scale+1.0;\n            }\n            resetCoord.y = (resetCoord.y - 0.5) * scale + 0.5;\n        }\n        vec4 oriColor = texture2D(sTexture, resetCoord);\n        float edgeCoeff = pointToBoxDistance(vTextureCoord, oriBoxBottomLeft, oriBoxTopRight, blurAreaParam.x);\n        gl_FragColor = gaussianBlurKernel(oriColor, resetCoord, edgeCoeff);\n    }\n}\n"

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "uniform float gaussianWeights[44];\nuniform int radius;\nuniform vec2 texelOffset;\nvec4 gaussianBlurKernel(vec4 oriColor, vec2 texCoord, float edgeCoeff) {\n    int curRadius = int(float(radius) * edgeCoeff);\n    vec4 sum = oriColor * gaussianWeights[0];\n    for (int i = curRadius + 1; i <= radius; i++) {\n        sum += 2.0 * oriColor * gaussianWeights[i];\n    }\n    for (int i = 1; i <= curRadius; i++) {\n        vec2 stepOffset = vec2(texelOffset.x * float(i), texelOffset.y * float(i));\n        sum += texture2D(sTexture, texCoord + stepOffset) * gaussianWeights[i];\n        sum += texture2D(sTexture, texCoord - stepOffset) * gaussianWeights[i];\n    }\n    return sum;\n}\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 6

    const-string v0, "texture_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const-string v1, "strength"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mSigma:F

    const-string v1, "repeat_type"

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatType:I

    const-string v0, "edge_size"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mEdgeSize:F

    const-string v1, "x"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayX:F

    const-string v0, "y"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayY:F

    const-string v0, "width"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayWidth:F

    const-string v0, "height"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayHeight:F

    :cond_0
    :goto_0
    const-string v0, "scale"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    div-float/2addr v2, v0

    iput v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mGaussinScale:F

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->init(Landroid/os/Bundle;)I

    move-result v5

    if-nez v5, :cond_1

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "layoutCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoordLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "processStage"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mProcessStageLoc:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "blurAreaParam"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mBlurAreaParamLoc:I

    :cond_1
    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->muSTMatrixHandle:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    const-string v0, "repeadMode"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatLoc:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatLoc:I

    if-ltz v2, :cond_2

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v0, 0x8d65

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatType:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_2
    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mBlurAreaParamLoc:I

    if-ltz v2, :cond_3

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mEdgeSize:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mGaussinScale:F

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_3
    iget v4, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayX:F

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_4

    iget v3, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoordLoc:I

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayY:F

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayWidth:F

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayHeight:F

    invoke-static {v3, v4, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_4
    return v5

    :cond_5
    const-string v1, "aspect_ratio"

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    goto/16 :goto_0
.end method

.method public onDrawFrameBefore()I
    .locals 14

    move-object v8, p0

    iget v1, v8, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v0, 0x8d65

    const/4 v6, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-ne v1, v0, :cond_4

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->muSTMatrixHandle:I

    if-ltz v0, :cond_0

    iget-object v1, v8, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSTMatrix:[F

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget v1, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->muSTMatrixHandle:I

    iget-object v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSTMatrix:[F

    invoke-static {v1, v6, v11, v0, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_0
    :goto_0
    iget v1, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mDisplayX:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget v0, v8, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    if-nez v0, :cond_1

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceHeight:I

    int-to-float v9, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v9, v1

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceWidth:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mInTexHeight:I

    int-to-float v10, v0

    mul-float/2addr v10, v1

    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mInTexWidth:I

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget v12, v8, Lcom/ss/texturerender/effect/GLDefaultFilter;->mLayoutAspectRatio:F

    iget-object v13, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    invoke-direct/range {v8 .. v13}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->updateLayoutCoord(FFIF[F)V

    :cond_1
    iget v7, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoordLoc:I

    iget-object v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    aget v3, v0, v11

    aget v2, v0, v6

    aget v1, v0, v5

    aget v0, v0, v4

    invoke-static {v7, v3, v2, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_2
    iget v2, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mProcessStageLoc:I

    if-ltz v2, :cond_3

    iget v1, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mUsedProcessStage:I

    iget v0, v8, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    if-eq v1, v0, :cond_3

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v8, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    iput v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mUsedProcessStage:I

    :cond_3
    invoke-super {v8}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->onDrawFrameBefore()I

    move-result v0

    return v0

    :cond_4
    iget v0, v8, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mRepeatType:I

    const/16 v3, 0x2803

    const/16 v2, 0x2802

    const/16 v1, 0xde1

    if-ne v0, v5, :cond_5

    const v0, 0x8370

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0

    :cond_5
    if-ne v0, v4, :cond_6

    const v0, 0x812f

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x2901

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 8

    move-object v2, p1

    invoke-virtual {v2}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    move-object v1, p0

    iput v0, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mInTexWidth:I

    invoke-virtual {v2}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mInTexHeight:I

    iget-object v0, v1, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportWidth()I

    move-result v0

    iput v0, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceWidth:I

    iget-object v0, v1, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceHeight:I

    iget-boolean v4, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mEnableSecondPass:Z

    iget-boolean v5, v1, Lcom/ss/texturerender/effect/AbsEffect;->mRenderToScreen:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->processWithTwoPass(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;ZZZZ)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    return-object v0
.end method

.method public updateRenderParam(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)I
    .locals 5

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceHeight:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    :goto_0
    return v3

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceHeight:I

    int-to-float v4, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v4, v2

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceWidth:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-lez v0, :cond_1

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceWidth:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    :goto_1
    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortHeight:I

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortY:I

    iput v3, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mViewPortX:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mSurfaceHeight:I

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexHeight:I

    int-to-float v0, v0

    div-float/2addr v0, v4

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLDefaultFilter;->mOutTexWidth:I

    goto :goto_1
.end method
