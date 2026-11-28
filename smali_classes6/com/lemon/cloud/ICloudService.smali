.class public interface abstract Lcom/lemon/cloud/ICloudService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/cloud/ICloudService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A()Lcom/vega/property/IPropertyFragment;
.end method

.method public abstract B(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract C(Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadGroupList$getGroupListCallBack$1;Z)V
.end method

.method public abstract D(Lcom/vega/core/creatives/data/QueryEntryParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/QueryEntryParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Lcom/vega/core/creatives/data/CreativesDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract E()Landroid/content/SharedPreferences;
.end method

.method public abstract F()J
.end method

.method public abstract G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
.end method

.method public abstract H(JLjava/lang/String;Lcom/lemon/cloud/listener/GetMaterialListCallBack;)V
.end method

.method public abstract I(JLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$addDownloadStatusListener$listenerCloud$1;)V
.end method

.method public abstract J(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract K(J)Ljava/lang/String;
.end method

.method public abstract L(JLcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V
.end method

.method public abstract M(JLcom/lemon/cloud/data/CloudMaterialData;)V
.end method

.method public abstract N(Landroid/content/Context;Ljava/util/Map;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$checkAllDownloadStatus$2;)V
.end method

.method public abstract O(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;
.end method

.method public abstract P(Landroid/app/Activity;Landroid/net/Uri;)Z
.end method

.method public abstract Q(JLjava/util/List;)Ljava/lang/Object;
.end method

.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/CheckCreateWorkspaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract h(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract k(Landroid/content/Context;)V
.end method

.method public abstract l(Lcom/vega/core/creatives/data/FileEntry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/creatives/data/FileEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract m()V
.end method

.method public abstract n(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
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

.method public abstract t(JJLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract u(ZJLcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$loadMaterialList$callBackProxy$1;Z)V
.end method

.method public abstract v(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/cloud/data/CloudMaterialVideoUrl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract w(Lcom/lemon/cloud/data/UploadCountChangeListener;)V
.end method

.method public abstract x(JLcom/lemon/cloud/data/CloudMaterialData;)Lcom/vega/util/TransferStatus;
.end method

.method public abstract y(Lcom/lemon/cloud/data/UploadCountChangeListener;)V
.end method

.method public abstract z(JLcom/lemon/cloud/data/CloudMaterialData;Landroid/app/Activity;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$1;Lcom/vega/launcher/start/task/GalleryInitTask$initMaterialCv$1$downloadMaterial$2;)V
.end method
