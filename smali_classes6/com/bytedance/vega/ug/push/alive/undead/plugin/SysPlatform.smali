.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;
.super Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;


# instance fields
.field public final d:Lcom/bytedance/vega/ug/push/alive/undead/base/IKaNativeAbility;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;-><init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/ability/KaAbilityQ;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/vega/ug/push/alive/undead/ability/KaAbilityQ;-><init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->d:Lcom/bytedance/vega/ug/push/alive/undead/base/IKaNativeAbility;

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/EmptyKaNativeAbility;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/EmptyKaNativeAbility;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->d:Lcom/bytedance/vega/ug/push/alive/undead/base/IKaNativeAbility;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "SysPlatform"

    const-string v0, "not support less Android O"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private native lockfNonBlock(Ljava/lang/String;)I
.end method

.method private native unlockfNonBlock(I)I
.end method

.method private native waitpid(I)Z
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "sys-platform"

    return-object v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c()V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->lockfNonBlock(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final e(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c()V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->unlockfNonBlock(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final f(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c()V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/SysPlatform;->waitpid(I)Z

    :cond_0
    return-void
.end method
