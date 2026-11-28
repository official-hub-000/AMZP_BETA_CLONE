.class public final Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;->isAttachToWindow:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView$setSurfaceTexture$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/DKeepSurfaceTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method
