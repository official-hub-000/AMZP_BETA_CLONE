.class public final synthetic LX/3TP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 6

    nop

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getAnimatedDrawableFactory(Landroid/content/Context;)Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    new-instance v1, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/fresco/vito/drawable/BitmapDrawableFactory;-><init>(Landroid/content/res/Resources;)V

    const/4 v4, 0x0

    aput-object v1, v2, v4

    if-eqz v3, :cond_0

    new-instance v5, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;

    invoke-direct {v5, v3}, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;-><init>(Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V

    :cond_0
    const/4 v0, 0x1

    aput-object v5, v2, v0

    new-instance v0, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;

    invoke-direct {v0, v2}, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;-><init>([Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;->a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drawable type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasBlurPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-array v1, v4, [I

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v3, v4}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v2
.end method
