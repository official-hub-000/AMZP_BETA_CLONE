.class public Lcom/bytedance/lynx/service/image/LynxImageServiceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/service/ILynxImageService;
.implements Lcom/lynx/tasm/service/ILynxImageServiceExtension;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canParseUrl(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/service/image/LynxImageService;->createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;

    move-result-object v0

    return-object v0
.end method

.method public decodeImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/service/image/LynxImageService;->decodeImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    return-void
.end method

.method public fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/lynx/service/image/LynxImageService;->fetchImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;Lcom/lynx/tasm/image/model/ImageLoadListener;Lcom/lynx/tasm/image/model/AnimationListener;Landroid/content/Context;)V

    return-void
.end method

.method public getImageSRPostProcessor()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/LynxImageService;->getImageSRPostProcessor()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/lynx/tasm/service/ILynxImageService$-CC;->$default$getServiceClass(Lcom/lynx/tasm/service/ILynxImageService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/service/IServiceProvider$-CC;->$default$onInitialize(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public onLynxEnvSetup()V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/service/image/LynxImageService;->onLynxEnvSetup()V

    return-void
.end method

.method public pauseAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->pauseAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/lynx/service/image/LynxImageService;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/lynx/tasm/image/model/ImageLoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lynx/tasm/image/model/ImageLoadListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/lynx/service/image/LynxImageService;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lcom/lynx/tasm/image/model/ImageLoadListener;)V

    return-void
.end method

.method public releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->releaseImage(Lcom/lynx/tasm/image/model/ImageRequestInfo;)V

    return-void
.end method

.method public resumeAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->resumeAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public setCustomImageDecoder(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->setCustomImageDecoder(Ljava/lang/Object;)V

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/service/image/LynxImageService;->setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 11

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/bytedance/lynx/service/image/LynxImageService;->setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    return-void
.end method

.method public setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/service/image/LynxImageService;->setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public startAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->startAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public stopAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/lynx/service/image/LynxImageService;->a()Lcom/bytedance/lynx/service/image/LynxImageService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/service/image/LynxImageService;->stopAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
