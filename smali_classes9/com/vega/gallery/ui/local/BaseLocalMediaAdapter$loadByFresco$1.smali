.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;


# direct methods
.method public constructor <init>(ILcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;)V
    .locals 1

    iput p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->e:I

    iput-object p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->g:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->e:I

    if-lez v3, :cond_0

    sget-object v2, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1$1;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->m(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/gallery/opt/biz/GalleryConstant;->a:Lcom/vega/gallery/opt/biz/GalleryConstant;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/opt/biz/GalleryConstant;->b(I)V

    :goto_0
    sget-object v1, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->a:Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$loadByFresco$1;->g:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->l:Lcom/vega/gallery/ui/GalleryParams;

    invoke-static {v0}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->j(Lcom/vega/gallery/ui/GalleryParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/gallery/opt/fresco/GalleryFrescoUtils;->l(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v2, "not set size"

    const/4 v1, 0x0

    const-string v0, "BaseLocalMediaAdapter"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
