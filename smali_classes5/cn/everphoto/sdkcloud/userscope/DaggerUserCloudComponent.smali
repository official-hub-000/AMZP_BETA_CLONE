.class public final Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_userDatabase;,
        Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;,
        Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;,
        Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;,
        Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;
    }
.end annotation


# instance fields
.field public a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

.field public b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

.field public c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/WifiSignal;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/appruntime/entity/NetworkSignal;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;

.field public f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

.field public g:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

.field public h:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;

.field public i:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_userDatabase;

.field public j:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideDownloadTaskRepositoryFactory;

.field public k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/entity/DownloadSetting;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;

.field public q:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

.field public r:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupUploadRepositoryFactory;

.field public s:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/UploadExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupTaskMgr;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/backupdomain/entity/BackupMgr;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/entity/PkgUploadMgr;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/material/entity/MaterialUploadMgr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-static {}, Lcn/everphoto/appruntime/entity/WifiSignal_Factory;->create()Lcn/everphoto/appruntime/entity/WifiSignal_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->c:Ljavax/inject/Provider;

    invoke-static {}, Lcn/everphoto/appruntime/entity/NetworkSignal_Factory;->create()Lcn/everphoto/appruntime/entity/NetworkSignal_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->d:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;-><init>(Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;-><init>(Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;-><init>(Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->g:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

    invoke-static {}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;->create()Lcn/everphoto/drive/repository/DirectExtractMetaHandler_Factory;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler_Factory;->create(Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler_Factory;

    move-result-object v3

    iget-object v2, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->g:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

    invoke-static {v2, v1, v0, v3}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->h:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;

    new-instance v1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_userDatabase;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->b:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-direct {v1, v0}, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_userDatabase;-><init>(Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)V

    iput-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->i:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_userDatabase;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0, v1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideDownloadTaskRepositoryFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideDownloadTaskRepositoryFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->j:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideDownloadTaskRepositoryFactory;

    iget-object v2, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->g:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

    invoke-static {v2, v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideAssetEncryptRepositoryFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideAssetEncryptRepositoryFactory;

    move-result-object v3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->d:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->g:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

    invoke-static {v2, v3, v1, v0}, Lcn/everphoto/download/entity/DownloadExecutor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/entity/DownloadExecutor_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->k:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->j:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideDownloadTaskRepositoryFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->k:Ljavax/inject/Provider;

    invoke-static {v1, v0, v2}, Lcn/everphoto/download/DownloadItemMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadItemMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->l:Ljavax/inject/Provider;

    invoke-static {}, Lcn/everphoto/download/entity/DownloadSetting_Factory;->create()Lcn/everphoto/download/entity/DownloadSetting_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->m:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->l:Ljavax/inject/Provider;

    invoke-static {v0, v1}, Lcn/everphoto/download/DownloadTaskMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/download/DownloadTaskMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->n:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->h:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->l:Ljavax/inject/Provider;

    invoke-static {v2, v1, v3, v0}, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->o:Ljavax/inject/Provider;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->i:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_userDatabase;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->p:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->q:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

    iget-object v2, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->f:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_networkClientProxy;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->g:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_apiClientMgr;

    invoke-static {v2, v3, v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupUploadRepositoryFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupUploadRepositoryFactory;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->r:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupUploadRepositoryFactory;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {}, Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial_Factory;->create()Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial_Factory;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideAssetDriveEntryAdapterFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideAssetDriveEntryAdapterFactory;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0, v1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadHandlerFactory;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->q:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->r:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupUploadRepositoryFactory;

    invoke-static {v1, v0, v2}, Lcn/everphoto/backupdomain/entity/UploadExecutor_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/UploadExecutor_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->s:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->p:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;

    invoke-static {v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupItemMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v3

    iput-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->t:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->c:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->d:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->p:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;

    invoke-static {v2, v1, v0, v3}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupTaskMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->u:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->t:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->p:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;

    invoke-static {v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/entity/BackupMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->v:Ljavax/inject/Provider;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePkgHandlerFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePkgHandlerFactory;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->h:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;

    invoke-static {v0, v1}, Lcn/everphoto/pkg/usecase/CompletePkg_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/CompletePkg_Factory;

    move-result-object v4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->v:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->t:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->q:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;

    invoke-static {v3, v2, v1, v0, v4}, Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/entity/PkgUploadMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->w:Ljavax/inject/Provider;

    iget-object v1, p1, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$Builder;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {}, Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial_Factory;->create()Lcn/everphoto/material/usecase/CrossSpaceCreateMaterial_Factory;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;->create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadMaterialEntryAdapterFactory;

    move-result-object v4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->v:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->t:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->q:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->e:Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent$cn_everphoto_sdkcommon_userscope_UserCommonComponent_assetDataCenter;

    invoke-static {v3, v2, v1, v0, v4}, Lcn/everphoto/material/entity/MaterialUploadMgr_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/material/entity/MaterialUploadMgr_Factory;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->x:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/backupdomain/entity/UploadConfig;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideUploadConfigFactory;->proxyProvideUploadConfig(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/backupdomain/entity/UploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcn/everphoto/pkg/usecase/DownloadPkg;
    .locals 2

    new-instance v1, Lcn/everphoto/pkg/usecase/DownloadPkg;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->o:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/pkg/usecase/DownloadPkg;-><init>(Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;)V

    return-object v1
.end method

.method public final c()Lcn/everphoto/material/usecase/DownloadMaterial;
    .locals 4

    new-instance v3, Lcn/everphoto/material/usecase/DownloadMaterial;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->b()Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    move-result-object v2

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v2, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->n:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->l:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/material/usecase/DownloadMaterial;-><init>(Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    return-object v3
.end method

.method public final d()Lcn/everphoto/download/repository/AssetEncryptRepository;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->g()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v2

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v2, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideAssetEncryptRepositoryFactory;->proxyProvideAssetEncryptRepository(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)Lcn/everphoto/download/repository/AssetEncryptRepository;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcn/everphoto/material/repository/MaterialApiRepo;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->g()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v2

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v2, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideMaterialApiRepoFactory;->proxyProvideMaterialApiRepo(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)Lcn/everphoto/material/repository/MaterialApiRepo;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcn/everphoto/download/repository/DownloadTaskRepository;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->d()Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideDownloadTaskRepositoryFactory;->proxyProvideDownloadTaskRepository(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/repository/persistent/UserDatabase;)Lcn/everphoto/download/repository/DownloadTaskRepository;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcn/everphoto/appruntime/entity/NetworkSignal;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->d:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/entity/NetworkSignal;

    return-object v0
.end method

.method public final h()Lcn/everphoto/backupdomain/repository/BackupTaskRepository;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->d()Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v1

    const-string v0, "Cannot return null from a non-@Nullable component method"

    invoke-static {v1, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2, v1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideBackupTaskRepositoryFactory;->proxyProvideBackupTaskRepository(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/repository/persistent/UserDatabase;)Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcn/everphoto/download/repository/ItemCompleteHandler;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->proxyProvideItemCompleteHandler(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/download/repository/ItemCompleteHandler;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcn/everphoto/pkg/repository/PkgApiRepo;
    .locals 5

    iget-object v4, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->b:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->g()Lcn/everphoto/network/NetworkClientProxy;

    move-result-object v3

    const-string v1, "Cannot return null from a non-@Nullable component method"

    invoke-static {v3, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;->a:Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v2

    invoke-static {v2, v1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler;

    new-instance v0, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;

    invoke-direct {v0}, Lcn/everphoto/drive/repository/DirectExtractMetaHandler;-><init>()V

    invoke-direct {v1, v0}, Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler;-><init>(Lcn/everphoto/drive/repository/DirectExtractMetaHandler;)V

    invoke-static {v4, v3, v2, v1}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvidePackageApiRepoFactory;->proxyProvidePackageApiRepo(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/drive/repository/CrossSpaceExtractMetaHandler;)Lcn/everphoto/pkg/repository/PkgApiRepo;

    move-result-object v0

    return-object v0
.end method
