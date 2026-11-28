.class public Lcom/bytedance/vega/ug/push/alive/undead/ability/KaAbilityQ;
.super Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/IKaNativeAbility;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;-><init>(Landroid/app/Application;Lcom/bytedance/vega/ug/push/alive/undead/plugin/PluginSoLoader;)V

    return-void
.end method

.method private native doKaOnNative(Landroid/os/IBinder;[JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)I
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;[JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)I
    .locals 4

    const/4 v3, -0x1

    const-string v2, "KaAbilityQ"

    if-eqz p2, :cond_0

    array-length v0, p2

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "address is null"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c()V

    iget-boolean v0, p0, Lcom/bytedance/vega/ug/push/alive/undead/base/AbsNativeAbility;->c:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "library load success,invoke doKaOnNative"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p15}, Lcom/bytedance/vega/ug/push/alive/undead/ability/KaAbilityQ;->doKaOnNative(Landroid/os/IBinder;[JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_2
    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v0, "library load failed,not doKA"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "undead_native_ability_q"

    return-object v0
.end method
