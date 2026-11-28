.class public Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "BaseKaService"

    return-object v0
.end method

.method public b()V
    .locals 2

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->f:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a()Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->e(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[onBind]start InstrKaPushLifeAdapter"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;->b()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[onCreate]start InstrKaPushLifeAdapter"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/vega/ug/push/alive/instr/service/BaseKaService;->b()V

    return-void
.end method
