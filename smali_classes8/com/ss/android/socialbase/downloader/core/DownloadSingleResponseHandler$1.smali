.class public Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->cancelConnection()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$1;->this$0:Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler$1;->this$0:Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/core/DownloadSingleResponseHandler;->mHttpConnection:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpConnection;->end()V

    return-void
.end method
