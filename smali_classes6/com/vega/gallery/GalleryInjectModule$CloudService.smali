.class public interface abstract Lcom/vega/gallery/GalleryInjectModule$CloudService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/GalleryInjectModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CloudService"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/GalleryInjectModule$CloudService$Companion;,
        Lcom/vega/gallery/GalleryInjectModule$CloudService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A(J)V
.end method

.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupDataProxy;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c(Landroid/content/Context;Ljava/util/Map;Lcom/vega/gallery/cloud/CheckDownloadStatusCallBackProxy;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;>;",
            "Lcom/vega/gallery/cloud/CheckDownloadStatusCallBackProxy;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/gallery/cloud/GetGroupListCallBackProxy;Z)V
.end method

.method public abstract e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract f(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)Lcom/vega/util/TransferStatus;
.end method

.method public abstract g(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V
.end method

.method public abstract h(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract i(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V
.end method

.method public abstract isOversea()V
.end method

.method public abstract j()V
.end method

.method public abstract k(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Landroid/app/Activity;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;)V
.end method

.method public abstract l(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V
.end method

.method public abstract m()Z
.end method

.method public abstract n(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/GroupDataProxy;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract o(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract p(J)Ljava/lang/String;
.end method

.method public abstract q(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract r()Z
.end method

.method public abstract s()V
.end method

.method public abstract t(JLcom/vega/gallery/cloud/DownloadMaterialStatusListenerProxy;)V
.end method

.method public abstract u(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;)V
.end method

.method public abstract v(ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;Z)V
.end method

.method public abstract w()Z
.end method

.method public abstract x()Z
.end method

.method public abstract y(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "+",
            "Lcom/vega/util/TransferStatus;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract z(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/gallery/cloud/CloudMaterialDataProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
