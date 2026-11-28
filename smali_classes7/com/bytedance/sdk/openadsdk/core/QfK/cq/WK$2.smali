.class public Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Ljava/io/File;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->cq:Ljava/io/File;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->EOr:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->WK:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->be:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->cq:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->EOr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->Rgg()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;

    const-string v0, "downloadZip"

    invoke-direct {v1, p0, v0, v2, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;Lcom/bytedance/sdk/component/be/Kn;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->WK()I

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;Z)V

    return-void

    :cond_2
    const/16 v2, -0x2bc

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->EOr:Ljava/util/Set;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->WK:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->be:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->cq:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, -0x2bc

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->Rgg:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$2;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$WK;Z)V

    return-void
.end method
