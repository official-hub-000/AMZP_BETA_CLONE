.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->preCreateSession4AcceleratePlay(Lcom/ss/android/ugc/aweme/player/sdk/api/IPrePrepareEventTimeListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$2;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
