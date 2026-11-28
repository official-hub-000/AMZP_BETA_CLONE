.class public final Lcom/vega/feedx/util/AuthorPurchaseUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/AuthorPurchaseUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/AuthorPurchaseUtils;

    invoke-direct {v0}, Lcom/vega/feedx/util/AuthorPurchaseUtils;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/AuthorPurchaseUtils;->a:Lcom/vega/feedx/util/AuthorPurchaseUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 5

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v1

    const-string v0, "key_boolean_template_has_unlocked"

    invoke-interface {v4, v1, v2, v0}, Lcom/lemon/lv/database/dao/KVRecordDao;->a(JLjava/lang/String;)Lcom/lemon/lv/database/entity/BooleanRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/BooleanRecord;->getRValue()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasUnlocked "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthorPurchaseUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()V
    .locals 7

    const/4 v4, 0x1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "setHasUnlocked true"

    const-string v0, "AuthorPurchaseUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v0

    new-instance v1, Lcom/lemon/lv/database/entity/BooleanRecord;

    const/4 v2, 0x0

    const-string v3, "key_boolean_template_has_unlocked"

    move v5, v4

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/KVRecordDao;->f(Lcom/lemon/lv/database/entity/BooleanRecord;)J

    return-void
.end method
