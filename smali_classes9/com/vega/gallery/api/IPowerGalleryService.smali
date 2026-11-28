.class public interface abstract Lcom/vega/gallery/api/IPowerGalleryService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/IPowerGalleryService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/gallery/api/GallerySharedViewModel;
.end method

.method public abstract c()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/facebook/cache/disk/DiskCacheConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Landroid/util/Size;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract f(Lorg/json/JSONObject;)V
.end method

.method public abstract g()Lcom/vega/gallery/api/optimize/IGalleryViewPreload;
.end method

.method public abstract h()V
.end method

.method public abstract i()Lcom/vega/gallery/opt/common/GalleryGlobalStepImpl;
.end method

.method public abstract j()Z
.end method

.method public abstract k()Lcom/vega/gallery/opt/fresco/VEVideoThumbnailGetterImpl;
.end method

.method public abstract l(Landroid/app/Application;)V
.end method
