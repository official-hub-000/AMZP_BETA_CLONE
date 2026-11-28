.class public Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/core/impl/Hierarcher;


# static fields
.field public static final c:Lcom/facebook/fresco/vito/core/NopDrawable;


# instance fields
.field public final a:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

.field public final b:Lcom/facebook/fresco/vito/drawable/RoundingUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/fresco/vito/core/NopDrawable;->a:Lcom/facebook/fresco/vito/core/NopDrawable;

    sput-object v0, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;->c:Lcom/facebook/fresco/vito/core/NopDrawable;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;->a:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    new-instance v0, Lcom/facebook/fresco/vito/drawable/RoundingUtils;

    invoke-direct {v0}, Lcom/facebook/fresco/vito/drawable/RoundingUtils;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;->b:Lcom/facebook/fresco/vito/drawable/RoundingUtils;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/drawee/drawable/ScaleTypeDrawable;Lcom/facebook/fresco/vito/options/ImageOptions;)V
    .locals 1

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;->setScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;->setFocusPoint(Landroid/graphics/PointF;)V

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->z:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/drawable/ForwardingDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final b(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HierarcherImpl#buildProgressDrawable"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget v3, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->s:I

    const/4 v1, 0x0

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_1
    return-object v1

    :cond_2
    :try_start_1
    iget-object v2, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->t:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_4
    return-object v1

    :cond_5
    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->u:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-direct {v1, v2, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_8
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_9
    throw v1
.end method

.method public final c(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->A:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public final d(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HierarcherImpl#buildPlaceholderDrawable"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v3, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->o:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    iget v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->n:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_3

    sget-object v1, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;->c:Lcom/facebook/fresco/vito/core/NopDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_2
    return-object v1

    :cond_3
    :try_start_1
    iget-boolean v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->r:Z

    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;->b:Lcom/facebook/fresco/vito/drawable/RoundingUtils;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lcom/facebook/drawee/drawable/RoundedBitmapDrawable;

    invoke-direct {v3, p1, v0}, Lcom/facebook/drawee/drawable/RoundedBitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    iget-boolean v0, v1, Lcom/facebook/fresco/vito/options/RoundingOptions;->a:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/facebook/fresco/vito/options/RoundingOptions;->c:[F

    if-eqz v0, :cond_5

    invoke-interface {v3, v0}, Lcom/facebook/drawee/drawable/Rounded;->setRadii([F)V

    :cond_4
    :goto_1
    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->p:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-direct {v1, v3, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    goto :goto_3

    :cond_5
    iget v0, v1, Lcom/facebook/fresco/vito/options/RoundingOptions;->b:F

    invoke-interface {v3, v0}, Lcom/facebook/drawee/drawable/Rounded;->setRadius(F)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/facebook/drawee/drawable/Rounded;->setCircle(Z)V

    goto :goto_1

    :cond_7
    instance-of v0, v3, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/facebook/drawee/drawable/RoundedNinePatchDrawable;

    check-cast v3, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-direct {v0, v3}, Lcom/facebook/drawee/drawable/RoundedNinePatchDrawable;-><init>(Landroid/graphics/drawable/NinePatchDrawable;)V

    goto :goto_2

    :cond_8
    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v3}, Lcom/facebook/drawee/drawable/RoundedColorDrawable;->fromColorDrawable(Landroid/graphics/drawable/ColorDrawable;)Lcom/facebook/drawee/drawable/RoundedColorDrawable;

    move-result-object v0

    :goto_2
    move-object v3, v0

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_a
    return-object v1

    :cond_b
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_c
    return-object v3

    :cond_d
    :try_start_2
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Rounding of the drawable type not supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_e
    throw v1
.end method

.method public final e(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HierarcherImpl#buildErrorDrawable"

    invoke-static {v0}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->beginSection(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v3, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->y:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_1

    iget v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->v:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;

    iget-object v1, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->w:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p2, Lcom/facebook/fresco/vito/options/ImageOptions;->x:Landroid/graphics/PointF;

    invoke-direct {v2, v3, v1, v0}, Lcom/facebook/drawee/drawable/ScaleTypeDrawable;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Landroid/graphics/PointF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_6
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/FrescoSystrace;->endSection()V

    :cond_7
    throw v1
.end method

.method public final f(Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/common/references/CloseableReference;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p1, Lcom/facebook/fresco/vito/options/ImageOptions;->F:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/impl/HierarcherImpl;->a:Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/image/CloseableImage;

    invoke-interface {v1, v0, p1}, Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;->a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
