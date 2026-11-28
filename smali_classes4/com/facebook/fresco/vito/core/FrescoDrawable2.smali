.class public abstract Lcom/facebook/fresco/vito/core/FrescoDrawable2;
.super Lcom/facebook/drawee/drawable/FadeDrawable;

# interfaces
.implements Ljava/io/Closeable;
.implements Lcom/facebook/drawee/components/DeferredReleaser$Releasable;


# instance fields
.field public x:Landroid/graphics/Rect;

.field public y:Lcom/facebook/drawee/drawable/VisibilityCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/facebook/drawee/drawable/FadeDrawable;-><init>([Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method


# virtual methods
.method public abstract B(Lcom/facebook/fresco/vito/listener/BaseImageListener;)V
.end method

.method public abstract C(Lcom/facebook/fresco/vito/core/VitoImageRequest;)V
.end method

.method public final D(F)V
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/facebook/drawee/drawable/ArrayDrawable;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_2
    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
.end method

.method public close()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/facebook/drawee/drawable/ArrayDrawable;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/facebook/drawee/drawable/ArrayDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public abstract r()Ljava/lang/Object;
.end method

.method public abstract s()J
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->y:Lcom/facebook/drawee/drawable/VisibilityCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/facebook/drawee/drawable/VisibilityCallback;->onVisibilityChange(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/drawee/drawable/ArrayDrawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public abstract t()Lcom/facebook/fresco/vito/listener/ImageListener;
.end method

.method public abstract u()Lcom/facebook/fresco/vito/core/VitoImageRequest;
.end method

.method public abstract y(Lcom/vega/core/image/VitoBaseImageListener;)V
.end method
