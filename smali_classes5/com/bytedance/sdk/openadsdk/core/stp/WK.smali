.class public Lcom/bytedance/sdk/openadsdk/core/stp/WK;
.super Ljava/lang/Object;


# static fields
.field public static EOr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

.field public static Kn:Lcom/bytedance/sdk/component/be/WK;

.field public static Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

.field public static WK:Lcom/bytedance/sdk/component/be/WK;

.field public static be:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

.field public static cq:Lcom/bytedance/sdk/component/be/WK;

.field public static dr:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/be/WK$WK;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Z)Lcom/bytedance/sdk/component/be/WK$WK;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0, v2, v3, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0, v2, v3, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK$WK;->WK()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->WK:Lcom/bytedance/sdk/component/be/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    new-instance v4, Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/be/WK$WK;-><init>()V

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v0, v1, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v4, v0, v1, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v4, v0, v1, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Z)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/be/WK$WK;->WK()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->cq:Lcom/bytedance/sdk/component/be/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    new-instance v0, Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/be/WK$WK;-><init>()V

    invoke-virtual {v0, v2, v3, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0, v2, v3, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->Kn(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0, v2, v3, v5}, Lcom/bytedance/sdk/component/be/WK$WK;->cq(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/be/WK$WK;->WK(Z)Lcom/bytedance/sdk/component/be/WK$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK$WK;->WK()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->Kn:Lcom/bytedance/sdk/component/be/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK$3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    return-object v0
.end method

.method public static synthetic WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    return-object v0
.end method

.method public static WK(IIII)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;-><init>(IIII)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static WK(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->dr:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->dr:Ljava/lang/Boolean;

    :try_start_0
    const-string v0, "tt_global_config"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/Kn;->WK(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "mediation_switch"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/component/Kn;->WK(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->dr:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->dr:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic cq()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    return-object v0
.end method
