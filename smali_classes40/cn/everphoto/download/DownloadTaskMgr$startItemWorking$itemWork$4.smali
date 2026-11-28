.class public final Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;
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
        "Lio/reactivex/disposables/Disposable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;-><init>()V

    sput-object v0, Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;->a:Lcn/everphoto/download/DownloadTaskMgr$startItemWorking$itemWork$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "DownloadTaskMgr"

    const-string v0, "downloadItemMgr start working!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
