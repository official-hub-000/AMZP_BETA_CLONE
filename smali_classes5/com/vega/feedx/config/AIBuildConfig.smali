.class public final Lcom/vega/feedx/config/AIBuildConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/vega/feedx/config/AIBuildAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/config/AIBuildAbConfig;

    const-class v0, Lcom/vega/feedx/config/AIBuildToolsTabAbConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/config/AIBuildToolsTabAbConfig;

    invoke-virtual {v2}, Lcom/vega/feedx/config/AIBuildAbConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/config/AIBuildConfig;->a:Z

    invoke-virtual {v1}, Lcom/vega/feedx/config/AIBuildToolsTabAbConfig;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/config/AIBuildConfig;->b:Z

    invoke-virtual {v2}, Lcom/vega/feedx/config/AIBuildAbConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/config/AIBuildConfig;->c:Z

    invoke-virtual {v2}, Lcom/vega/feedx/config/AIBuildAbConfig;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/config/AIBuildConfig;->d:Z

    invoke-virtual {v2}, Lcom/vega/feedx/config/AIBuildAbConfig;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/feedx/config/AIBuildConfig;->e:Z

    return-void
.end method
