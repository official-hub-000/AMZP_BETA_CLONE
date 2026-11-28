.class public final Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Set;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LvTemplateDatabase;->e:Lcom/lemon/lv/database/LvTemplateDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvTemplateDatabase$Companion;->a()Lcom/lemon/lv/database/LvTemplateDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvTemplateDatabase;->i()Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;

    invoke-direct {v5, v1, p0, v0, v4}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$Companion$cleanUnusedTemplate$1;-><init>(Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;Ljava/util/Set;Lcom/lemon/lv/database/dao/TemplateProjectDao;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object p0, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
