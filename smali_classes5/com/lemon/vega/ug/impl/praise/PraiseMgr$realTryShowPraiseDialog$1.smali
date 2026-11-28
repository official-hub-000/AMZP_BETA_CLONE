.class public final Lcom/lemon/vega/ug/impl/praise/PraiseMgr$realTryShowPraiseDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr$realTryShowPraiseDialog$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v1

    sget-object v0, Lcom/lemon/vega/ug/api/IPraiseDialogService;->a:Lcom/lemon/vega/ug/api/IPraiseDialogService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->k:Z

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/lemon/vega/ug/data/PraiseDialogSettingsConfig;

    sget-object v1, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, Lcom/lemon/vega/ug/data/PraiseDialogSettingsConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "app_market_order"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->f:Ljava/lang/String;

    const-string v0, "market_feedback_dialog_enable"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->g:Z

    const-string v0, "market_feedback_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guide_style_1_market_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->h:Ljava/lang/String;

    const-string v0, "guide_style_2_market_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->i:Ljava/lang/String;

    const-string v0, "guide_style_3_market_list"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->d()Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;

    move-result-object v2

    new-instance v1, Lcom/lemon/vega/ug/impl/praise/PraiseDialog;

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr$realTryShowPraiseDialog$1;->e:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/lemon/vega/ug/impl/praise/PraiseDialog;-><init>(Landroid/app/Activity;)V

    iput-object v1, v2, Lcom/bytedance/praisedialoglib/manager/PraiseDialogCfgManager;->j:Lcom/bytedance/praisedialoglib/callback/IPraiseDialogActionCallback;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->c()Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr$realTryShowPraiseDialog$1;->e:Landroid/app/Activity;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->l(JLandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
