.class public Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService;->clearMemoryCacheData(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService;

.field public final synthetic val$percent:D


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService;D)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService$1;->this$0:Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService;

    iput-wide p2, p0, Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService$1;->val$percent:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/DownloadComponentManager;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;

    move-result-object v2

    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/service/DownloadComponentManagerService$1;->val$percent:D

    invoke-interface {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/IDownloadCache;->clearMemoryCacheData(D)V

    return-void
.end method
