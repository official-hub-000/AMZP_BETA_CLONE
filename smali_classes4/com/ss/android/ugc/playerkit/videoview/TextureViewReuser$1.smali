.class public Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->preCreateTextureView(Landroid/view/ViewGroup;Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

.field public final synthetic val$listener:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->val$listener:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceAvailable(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->reuseableTextureView:Landroid/view/TextureView;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->val$listener:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$ITextureViewReuseAvailableListener;->onSurfaceAvailable(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser$1;->this$0:Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/TextureViewReuser;->surfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceHolder;->removeLifecycleListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V

    :cond_0
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureSizeChanged(II)V
    .locals 0

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener$-CC;->$default$onSurfaceTextureUpdated(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
