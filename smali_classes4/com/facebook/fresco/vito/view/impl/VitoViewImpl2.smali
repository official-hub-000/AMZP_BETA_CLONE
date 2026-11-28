.class public Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/view/VitoView$Implementation;


# instance fields
.field public final a:Landroid/view/View$OnAttachStateChangeListener;

.field public final b:Lcom/facebook/fresco/vito/core/FrescoController2;

.field public final c:Lcom/facebook/fresco/vito/core/VitoImagePipeline;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/core/FrescoController2;Lcom/facebook/fresco/vito/core/VitoImagePipeline;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$1;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$1;-><init>(Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;)V

    iput-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->a:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    iput-object p2, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->c:Lcom/facebook/fresco/vito/core/VitoImagePipeline;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/vega/core/image/VitoBaseImageListener;Lcom/facebook/fresco/vito/listener/BaseImageListener;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->c:Lcom/facebook/fresco/vito/core/VitoImagePipeline;

    invoke-virtual {p5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/fresco/vito/core/VitoImagePipeline;->c(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;)Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-result-object v2

    instance-of v0, p5, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v3, p5

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->u()Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/fresco/vito/core/VitoImageRequest;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    invoke-interface {v0, v1}, Lcom/facebook/fresco/vito/core/FrescoController2;->h(Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->C(Lcom/facebook/fresco/vito/core/VitoImageRequest;)V

    invoke-virtual {v1, p3}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->y(Lcom/vega/core/image/VitoBaseImageListener;)V

    invoke-virtual {v1, p4}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->B(Lcom/facebook/fresco/vito/listener/BaseImageListener;)V

    invoke-virtual {p5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/vito/core/VitoImageRequest;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->a:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p5, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->a:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/FrescoController2;->g()Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    move-result-object v1

    new-instance v0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;

    invoke-direct {v0, p0, v1}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;-><init>(Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V

    iput-object v0, v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->y:Lcom/facebook/drawee/drawable/VisibilityCallback;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    invoke-interface {v0}, Lcom/facebook/fresco/vito/core/FrescoController2;->g()Lcom/facebook/fresco/vito/core/impl/FrescoDrawable2Impl;

    move-result-object v1

    new-instance v0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;

    invoke-direct {v0, p0, v1}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;-><init>(Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V

    iput-object v0, v1, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->y:Lcom/facebook/drawee/drawable/VisibilityCallback;

    invoke-static {p5, v1}, Landroidx/core/view/ViewCompat$Api16Impl;->q(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final b(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/vito/core/VitoImageRequest;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->t()Lcom/facebook/fresco/vito/listener/ImageListener;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/fresco/vito/core/FrescoController2;->c(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/vito/core/VitoImageRequest;Ljava/lang/Object;Lcom/facebook/fresco/vito/listener/ImageListener;)Z

    return-void
.end method
