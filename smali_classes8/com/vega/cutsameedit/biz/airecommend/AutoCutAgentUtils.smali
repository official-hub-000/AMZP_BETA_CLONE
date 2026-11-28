.class public final Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_airecommend_AutoCutAgentUtils_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Landroid/app/Activity;)Z
    .locals 4

    sget-object v1, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;->b:Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAutoCutResultType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;->d:Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_airecommend_AutoCutAgentUtils_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_intelligent_agent_generation"

    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    return v3
.end method
