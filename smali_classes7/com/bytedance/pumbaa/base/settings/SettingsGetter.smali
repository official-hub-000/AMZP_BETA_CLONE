.class public final Lcom/bytedance/pumbaa/base/settings/SettingsGetter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

.field public static volatile b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->a:Lcom/bytedance/pumbaa/base/settings/SettingsGetter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    sput-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/base/settings/SettingsGetter;->b:Lcom/bytedance/pumbaa/common/interfaces/SettingsService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/pumbaa/common/interfaces/SettingsService;->getValue(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method
