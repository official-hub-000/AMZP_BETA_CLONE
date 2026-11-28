.class public Lcom/ss/texturerender/VideoOCLSRBmfWrapper;
.super Lcom/ss/texturerender/VideoOCLSRBaseWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;
    }
.end annotation


# instance fields
.field public algType:I

.field public bmflogCount:I

.field public curr_height:I

.field public curr_width:I

.field public mAsyncInitMethod:Ljava/lang/reflect/Method;

.field public volatile mAsyncInitStatus:I

.field public mFreeMethod:Ljava/lang/reflect/Method;

.field public mGlInitMethod:Ljava/lang/reflect/Method;

.field public mInitMethod:Ljava/lang/reflect/Method;

.field public mMultiScaleOesProcessMethod:Ljava/lang/reflect/Method;

.field public mMultiScaleProcessMethod:Ljava/lang/reflect/Method;

.field public mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;

.field public mProcessMethod:Ljava/lang/reflect/Method;

.field public mProcessOesMethod:Ljava/lang/reflect/Method;

.field public mProcessOesMethodWithYUV:Ljava/lang/reflect/Method;

.field public mSRInitStartTime:F

.field public mSRObject:Ljava/lang/Object;

.field public volatile mSupportSharpness:I

.field public mTexType:I

.field public mUseBmfComponent:Z

.field public oTextureId:I

.field public useGL:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSupportSharpness:I

    iput p1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    iput-boolean p2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->useGL:Z

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v1, "VideoOCLSRBmfWrapper"

    const-string v0, "new VideoOCLSRBmfWrapper"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    return-void
.end method

.method private _initObjAndMethod()V
    .locals 20

    const-string v13, "Init"

    const-string v8, ", old bmf version maybe"

    const-string v5, "VideoOCLSRBmfWrapper"

    const-string v9, "getmethod error:"

    :try_start_0
    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const-string v0, "com.bytedance.bmf_mods_lite.VideoSuperResolution"

    invoke-static {v6, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->useGL:Z

    if-eqz v0, :cond_1

    const-string v0, "com.bytedance.bmf_mods.VideoSRLut"

    invoke-static {v6, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "com.bytedance.bmf_mods.VideoSuperResolution"

    invoke-static {v6, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_7

    iget-boolean v7, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->useGL:Z

    const/16 v1, 0xb

    const/16 v0, 0x9

    const/16 v14, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/16 v19, 0x4

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/4 v12, 0x5

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    const-string v15, "GlSrInit"

    new-array v1, v12, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v3

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v1, v6

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v1, v17

    aput-object v13, v1, v18

    aput-object v13, v1, v19

    invoke-virtual {v2, v15, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mGlInitMethod:Ljava/lang/reflect/Method;

    const-string v1, "Process"

    new-array v0, v12, [Ljava/lang/Class;

    aput-object v13, v0, v3

    aput-object v13, v0, v6

    aput-object v13, v0, v17

    aput-object v13, v0, v18

    aput-object v7, v0, v19

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    :goto_1
    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->useGL:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    goto/16 :goto_2

    :cond_2
    new-array v7, v0, [Ljava/lang/Class;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v7, v3

    aput-object v16, v7, v6

    aput-object v16, v7, v17

    aput-object v16, v7, v18

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v19

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v11

    aput-object v16, v7, v10

    aput-object v16, v7, v14

    invoke-virtual {v2, v13, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-string v7, "ProcessTexture"

    if-eqz v0, :cond_3

    :try_start_1
    new-array v15, v11, [Ljava/lang/Class;

    aput-object v16, v15, v3

    aput-object v16, v15, v6

    aput-object v16, v15, v17

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;

    aput-object v0, v15, v18

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;

    aput-object v0, v15, v19

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;

    aput-object v0, v15, v12

    invoke-virtual {v2, v7, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    new-array v7, v1, [Ljava/lang/Class;

    aput-object v16, v7, v3

    aput-object v16, v7, v6

    aput-object v16, v7, v17

    aput-object v16, v7, v18

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v19

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v7, v11

    aput-object v16, v7, v10

    aput-object v16, v7, v14

    const-class v1, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;

    const/16 v0, 0x9

    aput-object v1, v7, v0

    const-class v1, Lcom/bytedance/bmf_mods_lite_api/callback/SRInitCallback;

    const/16 v0, 0xa

    aput-object v1, v7, v0

    invoke-virtual {v2, v13, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitMethod:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_3
    const/16 v0, 0x9

    new-array v1, v0, [Ljava/lang/Class;

    aput-object v16, v1, v3

    aput-object v16, v1, v6

    aput-object v16, v1, v17

    aput-object v16, v1, v18

    aput-object v16, v1, v19

    aput-object v16, v1, v12

    aput-object v16, v1, v11

    aput-object v16, v1, v10

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v14

    invoke-virtual {v2, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitMethod:Ljava/lang/reflect/Method;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_2
    const-string v7, "ProcessOesTexture"

    const-class v16, [F

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :try_start_2
    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v1, v3

    aput-object v13, v1, v6

    aput-object v13, v1, v17

    aput-object v16, v1, v18

    aput-object v13, v1, v19

    aput-object v13, v1, v12

    aput-object v13, v1, v11

    aput-object v13, v1, v10

    aput-object v13, v1, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v15, 0x9

    aput-object v0, v1, v15

    invoke-virtual {v2, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-array v1, v10, [Ljava/lang/Class;

    aput-object v13, v1, v3

    aput-object v13, v1, v6

    aput-object v13, v1, v17

    aput-object v16, v1, v18

    aput-object v16, v1, v19

    aput-object v16, v1, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v11

    invoke-virtual {v2, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethodWithYUV:Ljava/lang/reflect/Method;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    :try_start_4
    iget v7, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_3
    :try_start_5
    const-string v13, "ProcessMultiScaleTexture"

    const/16 v0, 0xb

    new-array v7, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v3

    aput-object v1, v7, v6

    aput-object v1, v7, v17

    aput-object v1, v7, v18

    aput-object v1, v7, v19

    aput-object v1, v7, v12

    aput-object v1, v7, v11

    aput-object v1, v7, v10

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v7, v14

    aput-object v1, v7, v15

    const/16 v0, 0xa

    aput-object v1, v7, v0

    invoke-virtual {v2, v13, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleProcessMethod:Ljava/lang/reflect/Method;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    :try_start_6
    iget v7, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :goto_4
    :try_start_7
    const-string v13, "ProcessMultiScaleOesTexture"

    const/16 v0, 0xc

    new-array v7, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v3

    aput-object v1, v7, v6

    aput-object v1, v7, v17

    aput-object v16, v7, v18

    aput-object v1, v7, v19

    aput-object v1, v7, v12

    aput-object v1, v7, v11

    aput-object v1, v7, v10

    aput-object v1, v7, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v7, v15

    const/16 v0, 0xa

    aput-object v1, v7, v0

    const/16 v0, 0xb

    aput-object v1, v7, v0

    invoke-virtual {v2, v13, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleOesProcessMethod:Ljava/lang/reflect/Method;

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    :try_start_8
    iget v7, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    new-array v1, v14, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    aput-object v0, v1, v6

    aput-object v0, v1, v17

    aput-object v16, v1, v18

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;

    aput-object v0, v1, v19

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;

    aput-object v0, v1, v12

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;

    aput-object v0, v1, v11

    const-class v0, Lcom/bytedance/bmf_mods_lite_api/bean/OesParams;

    aput-object v0, v1, v10

    invoke-virtual {v2, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethodWithYUV:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleOesProcessMethod:Ljava/lang/reflect/Method;

    iget-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleProcessMethod:Ljava/lang/reflect/Method;

    :cond_5
    :goto_6
    const-string v1, "Free"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->useGL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    iget v2, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoOCLSR get fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mGlInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iput-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    :cond_7
    :goto_7
    return-void
.end method

.method private varargs _invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v1, "VideoOCLSRBmfWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public GetVideoOclSrOutput()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    return v0
.end method

.method public InitVideoAsyncOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 17

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1

    iget v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    :cond_1
    :goto_0
    return v7

    :cond_2
    iget-object v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-direct {v8}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_3
    move/from16 v11, p2

    iput v11, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    iget-object v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;

    invoke-direct {v0, v8}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;-><init>(Lcom/ss/texturerender/VideoOCLSRBmfWrapper;)V

    iput-object v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-float v2, v0

    iput v2, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRInitStartTime:F

    const-string v1, ""

    move-object/from16 v9, p13

    if-eqz v9, :cond_5

    const-string v0, "bmf_init_allow_fallback"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "bmf_sr_init_sharp_levels"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    new-instance v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;

    invoke-direct {v10}, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;-><init>()V

    const-string v0, "dm_init_host"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "dm_init_accesskey"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "host"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "accessKey"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_init_deviceid"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "deviceId"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_init_app_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "appID"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_init_app_ver"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "appVersion"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v12, v10, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->a:I

    const-string v0, "bmf_sr_init_model_source"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v10}, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->a()Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;

    move-result-object v10

    :cond_5
    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/16 v0, 0xb

    move-object/from16 v12, p7

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    iget v3, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v1, "mInitWithLicenseMethod "

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoOCLSRBmfWrapper"

    invoke-static {v3, v1, v2}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitMethod:Ljava/lang/reflect/Method;

    iget-object v3, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    aput-object p11, v2, v13

    aput-object v12, v2, v14

    aput-object p12, v2, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    iget-object v1, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-direct {v8, v9, v3, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    if-eqz v10, :cond_7

    move-object v0, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d4a

    if-ne v1, v0, :cond_9

    iput v6, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    :cond_6
    :goto_2
    move-object v0, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_8

    :cond_7
    iput v4, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    if-eqz v10, :cond_1

    :cond_8
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_9
    move-object v0, v10

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xf

    iput v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSupportSharpness:I

    iput v5, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    invoke-virtual {v8, v7}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->setSRInitReportInfo(I)V

    goto :goto_2

    :cond_a
    iget-object v9, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitMethod:Ljava/lang/reflect/Method;

    iget-object v3, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    aput-object p11, v2, v13

    aput-object v1, v2, v14

    aput-object p12, v2, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    iget-object v1, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapper$MySRInitCallback;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-direct {v8, v9, v3, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZII)Z
    .locals 13

    const/4 v4, 0x0

    const-string v7, ""

    const-string v11, ""

    const-string v12, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-virtual/range {v0 .. v12}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z
    .locals 13

    const/4 v4, 0x0

    const/16 v5, 0x1000

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move v6, v5

    invoke-virtual/range {v0 .. v12}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-direct {v5}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_0
    move/from16 v7, p2

    iput v7, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    iget-object v0, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/16 v16, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    const/16 v14, 0x8

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/16 v8, 0x9

    move-object/from16 v6, p7

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget v2, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v0, "mInitWithLicenseMethod "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-object v2, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p11, v1, v10

    aput-object v6, v1, v11

    aput-object p12, v1, v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-direct {v5, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput v4, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return v16

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    iget-object v3, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-object v2, v5, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p11, v1, v10

    const-string v0, ""

    aput-object v0, v1, v11

    aput-object p12, v1, v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-direct {v5, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public ReleaseVideoOclSr()V
    .locals 4

    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v1, "VideoOCLSRBmfWrapper"

    const-string v0, "FreeVideoOclSr"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput v3, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    return-void
.end method

.method public VideoOclSrOesProcess(III[FZIIIIIJIILandroid/os/Bundle;)I
    .locals 19

    move-object/from16 v7, p0

    iget v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/4 v2, -0x1

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    return v2

    :cond_0
    iget-object v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {v7}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_2
    new-instance v11, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;

    const/4 v5, 0x0

    invoke-direct {v11, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;-><init>(I)V

    const/16 v18, 0x0

    move-object/from16 v3, p15

    if-eqz v3, :cond_8

    const-string v1, "sharp_level"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v10, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;

    invoke-direct {v10, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;-><init>(I)V

    :goto_0
    iget v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    const/16 v17, 0x9

    const/16 v2, 0xa

    const/16 v16, 0x1

    const/16 v1, 0x8

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v8, 0x7

    move/from16 v6, p14

    if-ge v0, v8, :cond_6

    iget-boolean v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    if-eqz v0, :cond_5

    iget-object v3, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iget-object v2, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p4, v1, v12

    aput-object v11, v1, v13

    aput-object v18, v1, v14

    aput-object v10, v1, v15

    aput-object v18, v1, v8

    invoke-direct {v7, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    if-lez v0, :cond_3

    iget v1, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    iget v2, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmfTextureProcess oes sucess, scale type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iput v5, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    return v0

    :cond_3
    iget v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_3

    :cond_5
    iget-object v4, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iget-object v3, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    aput-object p4, v2, v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-direct {v7, v4, v3, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_6
    new-instance v4, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;

    invoke-direct {v4, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;-><init>(I)V

    iget-boolean v0, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    if-eqz v0, :cond_7

    iget-object v3, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleOesProcessMethod:Ljava/lang/reflect/Method;

    iget-object v2, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p4, v1, v12

    aput-object v11, v1, v13

    aput-object v4, v1, v14

    aput-object v10, v1, v15

    aput-object v18, v1, v8

    invoke-direct {v7, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    iget-object v4, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleOesProcessMethod:Ljava/lang/reflect/Method;

    iget-object v3, v7, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/16 v0, 0xc

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    aput-object p4, v2, v12

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const/16 v1, 0xb

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {v7, v4, v3, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    move-object/from16 v10, v18

    goto/16 :goto_0
.end method

.method public VideoOclSrOesProcess(III[F[F[FZIIIIIJILandroid/os/Bundle;)I
    .locals 12

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/4 v11, -0x1

    const/4 v9, 0x2

    if-eq v0, v9, :cond_0

    return v11

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_2
    new-instance v8, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;-><init>(I)V

    new-instance v5, Lcom/bytedance/bmf_mods_lite_api/bean/OesParams;

    invoke-direct {v5, v4}, Lcom/bytedance/bmf_mods_lite_api/bean/OesParams;-><init>(I)V

    new-instance v7, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;

    invoke-direct {v7, v4}, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;-><init>(I)V

    const/4 v6, 0x0

    move-object/from16 v2, p16

    if-eqz v2, :cond_3

    const-string v1, "sharp_level"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    invoke-direct {v6, v4}, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;-><init>(I)V

    :cond_3
    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    const/16 v0, 0xf

    const/4 v10, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-ne v1, v0, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    const/4 v0, 0x3

    aput-object p4, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_6

    if-lez v2, :cond_6

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmfTextureProcess oes success, algType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_5
    return v11

    :cond_6
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    goto :goto_0
.end method

.method public VideoOclSrOesProcess(III[F[F[FZLandroid/os/Bundle;)I
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/16 v16, -0x1

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    return v16

    :cond_0
    iget-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethodWithYUV:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {v4}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_2
    new-instance v9, Lcom/bytedance/bmf_mods_lite_api/bean/OesParams;

    const/4 v5, 0x0

    invoke-direct {v9, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/OesParams;-><init>(I)V

    const/4 v15, 0x0

    move-object/from16 v2, p8

    if-eqz v2, :cond_7

    const-string v1, "sharp_level"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    invoke-direct {v8, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;-><init>(I)V

    :goto_0
    iget v1, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    const/16 v0, 0xc

    const/4 v14, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    :cond_3
    iget-boolean v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    const/4 v13, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v7, 0x7

    if-eqz v0, :cond_6

    iget-object v3, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethodWithYUV:Ljava/lang/reflect/Method;

    iget-object v2, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object p4, v1, v10

    aput-object v15, v1, v11

    aput-object v15, v1, v12

    aput-object v8, v1, v13

    aput-object v9, v1, v7

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    iget v1, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_5

    if-lez v2, :cond_5

    iget v2, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v1, "VideoOCLSRBmfWrapper"

    const-string v0, "bmfTextureProcess oes yuv sucess"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iput v5, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_4
    return v16

    :cond_5
    add-int/lit8 v0, v1, 0x1

    iput v0, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    goto :goto_2

    :cond_6
    iget-object v3, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessOesMethodWithYUV:Ljava/lang/reflect/Method;

    iget-object v2, v4, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    aput-object p5, v1, v10

    aput-object p6, v1, v11

    aput-object p4, v1, v12

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-direct {v4, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v8, v15

    goto/16 :goto_0
.end method

.method public VideoOclSrProcess(IIIZ)I
    .locals 18

    const-string v5, "VideoOCLSRBmfWrapper"

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {v6}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_1
    iget v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->curr_width:I

    const/4 v4, 0x1

    move/from16 v8, p2

    move/from16 v7, p3

    if-ne v0, v8, :cond_2

    iget v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->curr_height:I

    if-eq v0, v7, :cond_3

    :cond_2
    iget v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    invoke-static {v0}, Lcom/ss/texturerender/TexGLUtils;->deleteTexture(I)V

    iput v8, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->curr_width:I

    iput v7, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->curr_height:I

    iget v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    if-nez v0, :cond_6

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :goto_0
    int-to-double v0, v8

    mul-double/2addr v0, v2

    double-to-int v12, v0

    int-to-double v0, v7

    mul-double/2addr v2, v0

    double-to-int v13, v2

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    const/16 v9, 0xde1

    if-eqz v0, :cond_5

    const/16 v0, 0x2600

    invoke-static {v9, v0}, Lcom/ss/texturerender/TexGLUtils;->genTexture(II)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    :goto_1
    iget v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->useGL:Z

    if-eqz v0, :cond_4

    const v0, 0x8058

    invoke-static {v9, v4, v0, v12, v13}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    :cond_3
    :goto_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v16, 0x1401

    const/16 v17, 0x0

    move v14, v10

    move v15, v11

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lcom/ss/texturerender/TexGLUtils;->genTexture(I)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    goto :goto_1

    :cond_6
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v10, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iget-object v9, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    iget v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-direct {v6, v10, v9, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_7

    iget v1, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v0, "bmfTextureProcess sucess"

    invoke-static {v1, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iput v3, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    :goto_4
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v1, 0x1

    iput v0, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v1, v6, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v0, "fatal bmf sr"

    invoke-static {v1, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, -0x1

    :goto_5
    return v0
.end method

.method public VideoOclSrProcess(IIIZIIIIIJIILandroid/os/Bundle;)I
    .locals 19

    move-object/from16 v8, p0

    iget v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    const/4 v6, -0x1

    const/4 v11, 0x2

    if-eq v0, v11, :cond_0

    return v6

    :cond_0
    iget-object v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {v8}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_2
    new-instance v12, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;

    const/4 v5, 0x0

    invoke-direct {v12, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/RoiParams;-><init>(I)V

    const/16 v18, 0x0

    move-object/from16 v2, p14

    if-eqz v2, :cond_8

    const-string v1, "sharp_level"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v4, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;

    invoke-direct {v4, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/SharpLevelParams;-><init>(I)V

    :goto_0
    iget v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    const/16 v17, 0x1

    const/16 v1, 0x9

    const/16 v16, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v15, 0x5

    const/4 v14, 0x4

    const/4 v13, 0x3

    move/from16 v7, p13

    if-ge v0, v9, :cond_6

    iget-boolean v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    if-eqz v0, :cond_5

    iget-object v3, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iget-object v2, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v12, v1, v13

    aput-object v18, v1, v14

    aput-object v4, v1, v15

    invoke-direct {v8, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->oTextureId:I

    iget v1, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    if-lez v2, :cond_4

    iget v2, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmfTextureProcess sucess, scale type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iput v5, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    return v6

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    goto :goto_2

    :cond_5
    iget-object v3, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iget-object v2, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-direct {v8, v3, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;

    invoke-direct {v3, v5}, Lcom/bytedance/bmf_mods_lite_api/bean/MultiScaleParams;-><init>(I)V

    iget-boolean v0, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mUseBmfComponent:Z

    if-eqz v0, :cond_7

    iget-object v9, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleProcessMethod:Ljava/lang/reflect/Method;

    iget-object v2, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    aput-object v12, v1, v13

    aput-object v3, v1, v14

    aput-object v4, v1, v15

    invoke-direct {v8, v9, v2, v1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    iget-object v4, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mMultiScaleProcessMethod:Ljava/lang/reflect/Method;

    iget-object v3, v8, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v14

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-direct {v8, v4, v3, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_8
    move-object/from16 v4, v18

    goto/16 :goto_0
.end method

.method public glSrInit(Ljava/lang/String;IZII)Z
    .locals 7

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_0
    iput p2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->algType:I

    iget-object v6, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mGlInitMethod:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_1

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, v3, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const/16 v2, 0x1000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-direct {p0, v5, v6, v3}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public onSRAsyncInitResult(II)V
    .locals 4

    iput p2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSupportSharpness:I

    const-string v3, "VideoOCLSRBmfWrapper"

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmf asyncinit fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmf asyncinit success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mAsyncInitStatus:I

    goto :goto_0
.end method

.method public setSRInitReportInfo(I)V
    .locals 5

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-float v3, v0

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRInitStartTime:F

    sub-float/2addr v3, v0

    sget-object v0, Lcom/ss/texturerender/modeldownload/ModelDownloadTaskEnum;->OCL_SR_BMF:Lcom/ss/texturerender/modeldownload/ModelDownloadTaskEnum;

    invoke-virtual {v2, v0, v4, v3, p1}, Lcom/ss/texturerender/TextureRenderManager;->setModelDownloadInfo(Lcom/ss/texturerender/modeldownload/ModelDownloadTaskEnum;IFI)V

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSRInitReportInfo: modelDownloadSuccessRate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelDownloadCostTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public videoOclSrProcess(IIIZI)I
    .locals 7

    const-string v3, "VideoOCLSRBmfWrapper"

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_initObjAndMethod()V

    :cond_1
    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mSRObject:Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-direct {p0, v6, v5, v2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v0, "bmfTextureProcess sucess"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iput v4, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->bmflogCount:I

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;->mTexType:I

    const-string v0, "fatal bmf sr"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, -0x1

    :goto_1
    return v0
.end method
