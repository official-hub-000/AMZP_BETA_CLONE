.class public Lcom/ss/ttm/player/AJMediaCodec$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/AJMediaCodec$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/ttm/player/AJMediaCodec$5;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec$5;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec$5$1;->this$1:Lcom/ss/ttm/player/AJMediaCodec$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$5$1;->this$1:Lcom/ss/ttm/player/AJMediaCodec$5;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec$5;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->start()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mMediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_0
.end method
