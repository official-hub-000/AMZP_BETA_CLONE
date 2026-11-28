.class public final Lcn/everphoto/download/entity/DownloadExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;,
        Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;,
        Lcn/everphoto/download/entity/DownloadExecutor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/appruntime/entity/NetworkSignal;

.field public final b:Lcn/everphoto/download/repository/AssetEncryptRepository;

.field public final c:Lcn/everphoto/network/NetworkClientProxy;

.field public final d:Lcn/everphoto/network/api/ApiClientMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/entity/DownloadExecutor$Companion;

    invoke-direct {v0}, Lcn/everphoto/download/entity/DownloadExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/appruntime/entity/NetworkSignal;Lcn/everphoto/download/repository/AssetEncryptRepository;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClientMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/download/entity/DownloadExecutor;->a:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iput-object p2, p0, Lcn/everphoto/download/entity/DownloadExecutor;->b:Lcn/everphoto/download/repository/AssetEncryptRepository;

    iput-object p3, p0, Lcn/everphoto/download/entity/DownloadExecutor;->c:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p4, p0, Lcn/everphoto/download/entity/DownloadExecutor;->d:Lcn/everphoto/network/api/ApiClientMgr;

    return-void
.end method
