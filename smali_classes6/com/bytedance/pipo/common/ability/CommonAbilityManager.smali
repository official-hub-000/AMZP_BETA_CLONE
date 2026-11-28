.class public final Lcom/bytedance/pipo/common/ability/CommonAbilityManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$configurationService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$configurationService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$geckoRegisterService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$geckoRegisterService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$logService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$logService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$executorService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$executorService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$monitorService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$monitorService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$eventService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$eventService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$settingsService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$settingsService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager$forestService$2;->e:Lcom/bytedance/pipo/common/ability/CommonAbilityManager$forestService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    return-object v0
.end method

.method public static b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    return-object v0
.end method

.method public static c()Lcom/bytedance/pipo/common/ability/support/service/ILogService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/support/service/ILogService;

    return-object v0
.end method

.method public static d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    return-object v0
.end method

.method public static e(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a()Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/pipo/common/ability/support/service/IConfigurationService;->b(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)V

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->d()Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/ISettingsService;->init()V

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/support/service/IGeckoRegisterService;

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IGeckoRegisterService;->init()V

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/support/service/IForestService;

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IForestService;->init()V

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/support/service/IEventService;->init()V

    return-void
.end method
