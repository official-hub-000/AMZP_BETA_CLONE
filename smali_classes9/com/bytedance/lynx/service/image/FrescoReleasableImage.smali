.class public Lcom/bytedance/lynx/service/image/FrescoReleasableImage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/image/ReleasableImage;


# instance fields
.field public final a:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->a:Lcom/facebook/common/references/CloseableReference;

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->a:Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableImage;

    :goto_0
    instance-of v0, v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableBitmap;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->b:Landroid/graphics/Bitmap;

    :goto_1
    iput-object v2, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->c:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iput-object v2, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->c:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/service/image/FrescoReleasableImage;->a:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->closeSafely(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    return-void
.end method
