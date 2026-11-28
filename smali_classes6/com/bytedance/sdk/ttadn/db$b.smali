.class public Lcom/bytedance/sdk/ttadn/db$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/db;->a(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/SurfaceTexture;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/db;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/db;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/db$b;->b:Lcom/bytedance/sdk/ttadn/db;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/db$b;->a:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v1, "CSJ_VIDEO_MEDIA"

    const-string v0, "setSurface() runnable exec"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/ee;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$b;->b:Lcom/bytedance/sdk/ttadn/db;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/db;->d(Lcom/bytedance/sdk/ttadn/db;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$b;->b:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/db$b;->b:Lcom/bytedance/sdk/ttadn/db;

    nop

    iget-object v2, v0, Lcom/bytedance/sdk/ttadn/db;->o:Lcom/bytedance/sdk/ttadn/ef;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/db$b;->a:Landroid/graphics/SurfaceTexture;

    const/16 v0, 0x6f

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
