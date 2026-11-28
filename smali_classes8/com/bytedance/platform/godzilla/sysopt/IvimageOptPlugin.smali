.class public Lcom/bytedance/platform/godzilla/sysopt/IvimageOptPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "IvimageOptPlugin"

    return-object v0
.end method

.method public final c(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 5

    const-string v3, "Register opt"

    const-string v2, "GODZILLA"

    const-string v4, "Class found = "

    const-string v1, "IvimageOptPlugin"

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const-string v0, "Flyme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Landroid/os/Build;->USER:Ljava/lang/String;

    const-string v0, "flyme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-string v0, "ivimagesr.o000ooo"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/platform/godzilla/sysopt/IvimageOpt;->start()V

    :cond_1
    throw v0

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    invoke-static {v2, v3}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/platform/godzilla/sysopt/IvimageOpt;->start()V

    :cond_2
    return-void
.end method
