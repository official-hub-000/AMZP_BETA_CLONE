.class public final Lcn/everphoto/pkg/usecase/DownloadPkgAsset;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/domain/core/model/AssetStore;

.field public final c:Lcn/everphoto/download/DownloadTaskMgr;

.field public final d:Lcn/everphoto/download/DownloadItemMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->b:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p3, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->c:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p4, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;->d:Lcn/everphoto/download/DownloadItemMgr;

    return-void
.end method
