.class public final Lcom/lm/components/settings/impl/SettingsConfigProviderImpl$getConfig$1$1$builder$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/SettingsLogService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/settings/impl/SettingsConfigProviderImpl;->getConfig()Lcom/bytedance/news/common/settings/SettingsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/settings/depends/ILog;->a()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v1, "SettingsManager"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/lm/components/settings/depends/ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lm/components/settings/depends/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/settings/SettingsManager;->c:Lcom/lm/components/settings/depends/ILog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lm/components/settings/depends/ILog;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
