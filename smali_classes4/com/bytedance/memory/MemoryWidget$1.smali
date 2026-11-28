.class public Lcom/bytedance/memory/MemoryWidget$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/memory/MemoryWidget;->onRefresh(Lorg/json/JSONObject;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/MemoryWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/MemoryWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/MemoryWidget$1;->a:Lcom/bytedance/memory/MemoryWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/memory/api/MemoryApi;->e()Lcom/bytedance/memory/api/MemoryApi;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/memory/MemoryWidget$1;->a:Lcom/bytedance/memory/MemoryWidget;

    iget-boolean v0, v0, Lcom/bytedance/memory/MemoryWidget;->isApmMemoryUploadProcess:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/api/MemoryApi;->n(Z)V

    return-void
.end method
