.class public Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mediaCodecStart()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$1;->this$0:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$1;->this$0:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method
