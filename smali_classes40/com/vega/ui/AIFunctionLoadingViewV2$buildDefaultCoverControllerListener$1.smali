.class public final Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;->b:I

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    move-object v2, p3

    check-cast v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;

    iget v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;->b:I

    invoke-direct {v1, p0, v0, p3}, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;-><init>(Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;ILandroid/graphics/drawable/Animatable;)V

    invoke-virtual {v2, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
.end method
