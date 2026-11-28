.class public final Lcom/lm/components/npth/NpthManager$initNpth$params$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/crash/ICommonParams;


# instance fields
.field public final synthetic a:Lcom/lm/components/npth/CommonParams;


# direct methods
.method public constructor <init>(Lcom/lm/components/npth/CommonParams;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-virtual {v0}, Lcom/lm/components/npth/CommonParams;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/npth/NpthManager;->d:Lcom/lm/components/npth/NpthConfig;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcom/lm/components/npth/NpthConfig;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "mNpthConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-virtual {v0}, Lcom/lm/components/npth/CommonParams;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPatchInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-virtual {v0}, Lcom/lm/components/npth/CommonParams;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPluginInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-virtual {v0}, Lcom/lm/components/npth/CommonParams;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-virtual {v0}, Lcom/lm/components/npth/CommonParams;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    iget-object v0, p0, Lcom/lm/components/npth/NpthManager$initNpth$params$1;->a:Lcom/lm/components/npth/CommonParams;

    invoke-virtual {v0}, Lcom/lm/components/npth/CommonParams;->f()J

    move-result-wide v0

    return-wide v0
.end method
