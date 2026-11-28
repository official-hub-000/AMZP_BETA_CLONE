.class public Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    iget-object v3, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mSurfaceTextureListener:Landroid/view/TextureView$SurfaceTextureListener;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;->mKeepSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/KeepSurfaceTextureViewV2;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_0
    return-void
.end method
