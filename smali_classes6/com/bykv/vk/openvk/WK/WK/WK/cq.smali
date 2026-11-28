.class public Lcom/bykv/vk/openvk/WK/WK/WK/cq;
.super Ljava/lang/Object;


# static fields
.field public static EOr:I = 0x1

.field public static Kn:Landroid/content/Context;

.field public static Rgg:Lcom/bytedance/sdk/component/Kn/WK/epp;

.field public static WK:Z

.field public static cq:Ljava/lang/String;

.field public static dr:Z


# direct methods
.method public static EOr()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->EOr:I

    return v0
.end method

.method public static Kn()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ttad_dir"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->cq:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public static Rgg()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->WK:Z

    return v0
.end method

.method public static WK()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Kn:Landroid/content/Context;

    return-object v0
.end method

.method public static WK(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->EOr:I

    return-void
.end method

.method public static WK(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Kn:Landroid/content/Context;

    sput-object p1, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->cq:Ljava/lang/String;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/Kn/WK/epp;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-void
.end method

.method public static WK(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr:Z

    return-void
.end method

.method public static cq()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->dr:Z

    return v0
.end method

.method public static dr()Lcom/bytedance/sdk/component/Kn/WK/epp;
    .locals 4

    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/Kn/WK/epp;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    const-string v0, "v_config"

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/Kn/WK/epp$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Kn/WK/epp$WK;->WK()Lcom/bytedance/sdk/component/Kn/WK/epp;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/Kn/WK/epp;

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/WK/WK/WK/cq;->Rgg:Lcom/bytedance/sdk/component/Kn/WK/epp;

    return-object v0
.end method
