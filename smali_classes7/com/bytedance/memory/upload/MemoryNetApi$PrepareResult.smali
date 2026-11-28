.class public final Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/upload/MemoryNetApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrepareResult"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

.field public final b:Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->a:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    iput-object p2, p0, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;->b:Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;

    return-void
.end method

.method public static a()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;
    .locals 3

    new-instance v2, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    sget-object v1, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->d:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;-><init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V

    return-object v2
.end method

.method public static b()Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;
    .locals 3

    new-instance v2, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;

    sget-object v1, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;->c:Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/memory/upload/MemoryNetApi$PrepareResult;-><init>(Lcom/bytedance/memory/upload/MemoryNetApi$PrepareState;Lcom/bytedance/memory/upload/MemoryNetApi$UploadTask;)V

    return-object v2
.end method
