.class public Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl2;
.super Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/fresco/vito/view/impl/LazyVitoViewImpl;-><init>(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;)Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;
    .locals 3

    new-instance v2, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;

    invoke-interface {p1}, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;->a()Lcom/facebook/fresco/vito/core/impl/FrescoController2Impl;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/fresco/vito/provider/FrescoVitoProvider$Implementation;->b()Lcom/facebook/fresco/vito/core/impl/VitoImagePipelineImpl;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/facebook/fresco/vito/view/impl/VitoViewImpl2;-><init>(Lcom/facebook/fresco/vito/core/FrescoController2;Lcom/facebook/fresco/vito/core/VitoImagePipeline;)V

    return-object v2
.end method
