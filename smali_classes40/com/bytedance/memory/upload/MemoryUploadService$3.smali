.class public final Lcom/bytedance/memory/upload/MemoryUploadService$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Readiness;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/upload/MemoryUploadService;->a()Lcom/bytedance/memory/upload/UploadServiceInitWaiter$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/memory/api/MemoryApi;->j:Z

    return v0
.end method
