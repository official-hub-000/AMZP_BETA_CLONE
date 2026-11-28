.class public Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;


# instance fields
.field public final a:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

.field public final b:Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;

.field public final c:Lcom/facebook/fresco/vito/core/FrescoVitoConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/concurrent/Executor;Lcom/facebook/common/executors/UiThreadImmediateExecutorService;Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;)V
    .locals 14

    new-instance v7, Lcom/facebook/fresco/vito/core/DefaultFrescoVitoConfig;

    invoke-direct {v7}, Lcom/facebook/fresco/vito/core/DefaultFrescoVitoConfig;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, p0, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;->c:Lcom/facebook/fresco/vito/core/FrescoVitoConfig;

    new-instance v11, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;

    move-object/from16 v1, p2

    move-object/from16 v0, p5

    invoke-direct {v11, v1, v0}, Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;-><init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Lcom/facebook/fresco/vito/core/impl/ImagePipelineUtilsImpl;)V

    iput-object v11, p0, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;->b:Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;

    new-instance v6, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    new-instance v8, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedDrawableFactory(Landroid/content/Context;)Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    move-result-object v4

    new-instance v3, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    new-instance v1, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;

    invoke-direct {v1, p1}, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;-><init>(Landroid/content/res/Resources;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-nez v4, :cond_0

    :goto_0
    const/4 v0, 0x1

    aput-object v5, v2, v0

    invoke-direct {v3, v2}, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;-><init>([Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;)V

    invoke-direct {v8, v3}, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;-><init>(Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;)V

    new-instance v12, Lcom/facebook/fresco/vito/core/impl/debug/NoOpDebugOverlayFactory2;

    invoke-direct {v12}, Lcom/facebook/fresco/vito/core/impl/debug/NoOpDebugOverlayFactory2;-><init>()V

    new-instance v13, Lcom/facebook/fresco/vito/core/impl/NoOpVitoImagePerfListener;

    invoke-direct {v13}, Lcom/facebook/fresco/vito/core/impl/NoOpVitoImagePerfListener;-><init>()V

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v13}, Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;-><init>(Lcom/facebook/fresco/vito/core/DefaultFrescoVitoConfig;Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;Ljava/util/concurrent/Executor;Lcom/facebook/common/executors/UiThreadImmediateExecutorService;Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;Lcom/facebook/fresco/vito/core/impl/debug/DebugOverlayFactory2;Lcom/facebook/fresco/vito/core/impl/NoOpVitoImagePerfListener;)V

    iput-object v6, p0, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;->a:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    return-void

    :cond_0
    new-instance v5, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;

    invoke-direct {v5, v4}, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;-><init>(Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Fresco must be initialized before DefaultFrescoVitoProvider can be used!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;->a:Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    return-object v0
.end method

.method public final b()Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/provider/impl/DefaultFrescoVitoProvider;->b:Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;

    return-object v0
.end method
