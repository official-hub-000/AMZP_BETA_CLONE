.class public Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/drawable/VisibilityCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/fresco/vito/core/FrescoDrawable2;

.field public final synthetic b:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->b:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    iput-object p2, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->a:Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 0

    return-void
.end method

.method public final onVisibilityChange(Z)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->b:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    iget-object v1, v0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b:Lcom/facebook/fresco/vito/core/FrescoController2;

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->a:Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    invoke-interface {v1, v0}, Lcom/facebook/fresco/vito/core/FrescoController2;->e(Lcom/facebook/fresco/vito/core/FrescoDrawable2;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->a:Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/vito/core/FrescoDrawable2;->u()Lcom/facebook/fresco/vito/core/VitoImageRequest;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->b:Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    iget-object v0, p0, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2$2;->a:Lcom/facebook/fresco/vito/core/FrescoDrawable2;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;->b(Lcom/facebook/fresco/vito/core/FrescoDrawable2;Lcom/facebook/fresco/vito/core/VitoImageRequest;)V

    goto :goto_0
.end method
