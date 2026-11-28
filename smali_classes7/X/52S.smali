.class public final synthetic LX/52S;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/52S;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/52S;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->a0(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;)V

    return-void
.end method
