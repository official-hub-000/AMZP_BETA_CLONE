.class public final Lcom/lemon/nuro/SyncChannel$CppProxy;
.super Lcom/lemon/nuro/SyncChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/nuro/SyncChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/lemon/nuro/SyncChannel;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native create(Lcom/lemon/nuro/SyncChannelOptions;)Lcom/lemon/nuro/SyncChannel;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_connect(JLcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;
.end method

.method private native native_flush(J)V
.end method

.method private native native_listen(JLcom/lemon/nuro/SyncChannelListener;)V
.end method

.method private native native_setFileUploader(JLcom/lemon/nuro/IFileUploader;)V
.end method

.method private native native_sync(JLcom/lemon/nuro/SyncInfo;)Z
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v1, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public connect(Lcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/SyncChannel$CppProxy;->native_connect(JLcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lemon/nuro/SyncChannel$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public flush()V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/nuro/SyncChannel$CppProxy;->native_flush(J)V

    return-void
.end method

.method public listen(Lcom/lemon/nuro/SyncChannelListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/SyncChannel$CppProxy;->native_listen(JLcom/lemon/nuro/SyncChannelListener;)V

    return-void
.end method

.method public setFileUploader(Lcom/lemon/nuro/IFileUploader;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/SyncChannel$CppProxy;->native_setFileUploader(JLcom/lemon/nuro/IFileUploader;)V

    return-void
.end method

.method public sync(Lcom/lemon/nuro/SyncInfo;)Z
    .locals 2

    iget-wide v0, p0, Lcom/lemon/nuro/SyncChannel$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/nuro/SyncChannel$CppProxy;->native_sync(JLcom/lemon/nuro/SyncInfo;)Z

    move-result v0

    return v0
.end method
