.class public Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PluginState"
.end annotation


# instance fields
.field public mState:I

.field public mTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;->this$0:Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;->mTask:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput p3, p0, Lcom/ss/android/socialbase/downloader/impls/PluginDownloadEngine$PluginState;->mState:I

    return-void
.end method
