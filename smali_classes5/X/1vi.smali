.class public final synthetic LX/1vi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    nop

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$-CC;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->checkInit()Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->IS_MDL_INIT_DONE:Z

    return-void
.end method
