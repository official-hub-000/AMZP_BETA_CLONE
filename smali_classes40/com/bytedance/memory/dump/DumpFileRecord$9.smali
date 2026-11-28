.class public Lcom/bytedance/memory/dump/DumpFileRecord$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/memory/dump/DumpFileRecord$ManifestOperation<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/memory/dump/DumpFileRecord$WorkspaceDeleteOperation;

.field public final synthetic b:Lcom/bytedance/memory/dump/DumpFileRecord;


# direct methods
.method public constructor <init>(Lcom/bytedance/memory/dump/DumpFileRecord;Lcom/bytedance/memory/dump/DumpFileProvider$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    iput-object p2, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->a:Lcom/bytedance/memory/dump/DumpFileRecord$WorkspaceDeleteOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->y(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    invoke-virtual {v0}, Lcom/bytedance/memory/dump/DumpFileRecord;->j()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "uploading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "state"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v1, Lcom/bytedance/memory/dump/DumpFileRecord;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->a:Lcom/bytedance/memory/dump/DumpFileRecord$WorkspaceDeleteOperation;

    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-interface {v1, v0}, Lcom/bytedance/memory/dump/DumpFileRecord$WorkspaceDeleteOperation;->delete(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-string v0, "uploadLeaseId"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p0, Lcom/bytedance/memory/dump/DumpFileRecord$9;->b:Lcom/bytedance/memory/dump/DumpFileRecord;

    iget-object v0, v0, Lcom/bytedance/memory/dump/DumpFileRecord;->a:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->A(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/memory/dump/DumpFileRecord;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    return-object v0
.end method
