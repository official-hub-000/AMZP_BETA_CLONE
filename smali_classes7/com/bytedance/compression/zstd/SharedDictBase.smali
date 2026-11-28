.class public abstract Lcom/bytedance/compression/zstd/SharedDictBase;
.super Lcom/bytedance/compression/zstd/AutoCloseBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/compression/zstd/AutoCloseBase;-><init>()V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/compression/zstd/AutoCloseBase;->close()V

    return-void
.end method
