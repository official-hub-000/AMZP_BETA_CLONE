.class public Lcom/ss/texturerender/vsync/LocalVsyncHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/vsync/IVsyncHelper;


# static fields
.field public static TAG:Ljava/lang/String; = "TR_VsyncHelperFactory"


# instance fields
.field public mCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/texturerender/vsync/IVsyncCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mEnable:Z

.field public mMainHandler:Landroid/os/Handler;

.field public mPostDelayedMS:J

.field public mRunnable:Ljava/lang/Runnable;

.field public mTexType:I


# direct methods
.method public constructor <init>(IF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mTexType:I

    new-instance v0, Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;-><init>(Lcom/ss/texturerender/vsync/LocalVsyncHelper;)V

    iput-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mRunnable:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mMainHandler:Landroid/os/Handler;

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v0, p2

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mPostDelayedMS:J

    iput p1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mTexType:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    sget-object v2, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new LocalVsyncHelper,fps:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addObserver(Lcom/ss/texturerender/vsync/IVsyncCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public isWorking()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mEnable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public removeObserver(Lcom/ss/texturerender/vsync/IVsyncCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mEnable:Z

    return-void
.end method

.method public update()V
    .locals 0

    return-void
.end method
