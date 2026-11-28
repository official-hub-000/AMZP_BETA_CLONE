.class public final Lcn/everphoto/drive/usecase/GroupDownloadStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$InternalGroupEntryDownloadListener;,
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$PkgDownloadAdapter;,
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$AssetDownloadAdapter;,
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$GroupValue;,
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$GroupProgress;,
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$ItemStatus;,
        Lcn/everphoto/drive/usecase/GroupDownloadStatus$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/drive/service/EntryStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/GroupDownloadStatus$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/usecase/GroupDownloadStatus$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/download/DownloadItemMgr;Lcn/everphoto/drive/service/EntryStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/drive/usecase/GroupDownloadStatus;->a:Lcn/everphoto/drive/service/EntryStore;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method
