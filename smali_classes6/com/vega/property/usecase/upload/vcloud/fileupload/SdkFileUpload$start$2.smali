.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/drive/external/entity/EcFileUploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->a(Lcn/everphoto/drive/external/entity/EcBackupSpeedData;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-interface {v0}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->onCancel()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->onError(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;->a:Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->onProgress(J)V

    return-void
.end method
