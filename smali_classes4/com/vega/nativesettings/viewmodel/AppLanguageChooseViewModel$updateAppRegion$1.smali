.class public final Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel$updateAppRegion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel;->o6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel$updateAppRegion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel$updateAppRegion$1;

    invoke-direct {v0}, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel$updateAppRegion$1;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel$updateAppRegion$1;->e:Lcom/vega/nativesettings/viewmodel/AppLanguageChooseViewModel$updateAppRegion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    :catchall_0
    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    sget-object v0, Lcom/vega/performance/io/QueuedWorkHelper;->b:Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler;

    invoke-virtual {v0}, Lcom/vega/performance/io/QueuedWorkHelper$ProxyHandler;->c()V

    sget-object v4, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    const-string v2, "waitToFinish"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v0, v1, v5

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lcom/vega/performance/io/QueuedWorkHelper;->i:Ljava/lang/Class;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
