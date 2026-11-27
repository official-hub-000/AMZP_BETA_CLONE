.class public interface abstract Landroidx/media3/common/audio/AudioProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;,
        Landroidx/media3/common/audio/AudioProcessor$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/audio/AudioProcessor;->hUw:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public abstract R6()V
.end method

.method public abstract cD(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract flush()V
.end method

.method public abstract isActive()Z
.end method

.method public abstract j()Z
.end method

.method public abstract q(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;
.end method

.method public abstract reset()V
.end method

.method public abstract x()Ljava/nio/ByteBuffer;
.end method
