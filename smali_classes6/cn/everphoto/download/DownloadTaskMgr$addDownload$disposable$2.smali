.class public final Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/download/entity/DownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/download/DownloadTaskMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadTaskMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$2;->a:Lcn/everphoto/download/DownloadTaskMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$2;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v1, v0, Lcn/everphoto/download/DownloadTaskMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, v0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
