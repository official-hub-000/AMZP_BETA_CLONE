.class public Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->recycle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-object v1, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "release codec"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-object v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-object v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-object v1, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mTag:Ljava/lang/String;

    const-string v0, "recycle codec ignore error,"

    invoke-static {v1, v0, v2}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    iget-object v0, v0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;->onRelease()V

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter$1;->this$0:Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/ReuseCodecAdapter;->unBindingBackupSurface()V

    return-void
.end method
