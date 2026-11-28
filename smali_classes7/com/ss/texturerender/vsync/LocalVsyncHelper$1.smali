.class public Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/vsync/LocalVsyncHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/vsync/LocalVsyncHelper;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/vsync/LocalVsyncHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;->this$0:Lcom/ss/texturerender/vsync/LocalVsyncHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;->this$0:Lcom/ss/texturerender/vsync/LocalVsyncHelper;

    iget-object v0, v0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;->this$0:Lcom/ss/texturerender/vsync/LocalVsyncHelper;

    iget-boolean v0, v1, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mEnable:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/vsync/IVsyncCallback;

    invoke-interface {v0}, Lcom/ss/texturerender/vsync/IVsyncCallback;->notifyVsync()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/vsync/LocalVsyncHelper$1;->this$0:Lcom/ss/texturerender/vsync/LocalVsyncHelper;

    iget-object v2, v0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mMainHandler:Landroid/os/Handler;

    iget-wide v0, v0, Lcom/ss/texturerender/vsync/LocalVsyncHelper;->mPostDelayedMS:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
