.class public final Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;
.super Landroid/graphics/SurfaceTexture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;
    }
.end annotation


# instance fields
.field public mCallback:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;->onReleased()V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/surface/BackupSurfaceTexture$Callback;

    return-void
.end method
