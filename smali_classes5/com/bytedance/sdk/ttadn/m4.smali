.class public final Lcom/bytedance/sdk/ttadn/m4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/m4;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lcom/bytedance/sdk/ttadn/r8;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/ttadn/m4;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/m4;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/ttadn/m4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3b0;

    invoke-direct {v0}, LX/3b0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/m4;->c:Lkotlin/Lazy;

    new-instance v2, Lcom/bytedance/sdk/ttadn/r8;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/sdk/ttadn/r8;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/bytedance/sdk/ttadn/m4;->d:Lcom/bytedance/sdk/ttadn/r8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;
    .locals 9

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    nop

    sget-object v0, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/m4;->c()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;

    move-result-object v7

    const/4 v2, 0x1

    const/16 v8, 0x30

    move-object v3, p1

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZILcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;I)V

    return-object v1
.end method

.method private final a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    invoke-direct {v9}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;-><init>()V

    const-string v5, "history_open_page"

    const/4 v6, 0x0

    const/4 v10, 0x1

    const v12, -0x401d004f

    const v13, 0x38ffffdf

    move-object v4, v3

    move-object v11, v6

    invoke-static/range {v1 .. v13}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;ZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;II)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v6, "history_open_page"

    const/4 v8, 0x0

    const/4 v15, 0x1

    const/16 v17, -0x4f

    const/16 v18, -0x1

    const v19, 0x3effffff    # 0.49999997f

    move-object v5, v4

    move-object v7, v2

    move v9, v8

    move v10, v8

    move-object v11, v2

    move v12, v8

    move v13, v8

    move v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v1 .. v19}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    goto :goto_0
.end method

.method public static final synthetic a()Lcom/bytedance/sdk/ttadn/r8;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->d:Lcom/bytedance/sdk/ttadn/r8;

    return-object v0
.end method

.method private final a(Landroid/content/Context;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v5, "log_extra"

    const-string v6, "cid"

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    nop

    sget-object v2, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aid"

    const-string v0, "803707"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appName"

    const-string v0, "TtAdn"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "appVersion"

    const-string v0, "1.0.0.1-alpha.193"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    :goto_2
    if-eqz v1, :cond_2

    goto :goto_3

    :cond_1
    move-object v1, v4

    goto :goto_2

    :goto_3
    const-string v0, "hostAppId"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_4

    :goto_6
    if-eqz v1, :cond_5

    goto :goto_7

    :cond_4
    move-object v1, v4

    goto :goto_6

    :goto_7
    const-string v0, "region"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_7

    :goto_a
    if-eqz v1, :cond_8

    goto :goto_b

    :cond_7
    move-object v1, v4

    goto :goto_a

    :goto_b
    const-string v0, "locale"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_a

    :goto_e
    if-eqz v1, :cond_b

    goto :goto_f

    :cond_a
    move-object v1, v4

    goto :goto_e

    :goto_f
    const-string v0, "deviceId"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/wd;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_10

    :cond_c
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_d

    :goto_12
    if-eqz v1, :cond_e

    goto :goto_13

    :cond_d
    move-object v1, v4

    goto :goto_12

    :goto_13
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    if-eqz v7, :cond_10

    move-object v4, v1

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildGlobalProps exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIABHostRender"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_14
    return-object v3
.end method

.method public static final a(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "open history record by host hook url="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;->a:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTIABHostRender"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

    iget-object v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->a:Lcom/bytedance/sdk/ttadn/m4;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/m4;->a(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->b(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic a(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryRecord;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result p0

    return p0
.end method

.method private final c()Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryOpenRecordHandler;
    .locals 1

    new-instance v0, LX/3ay;

    invoke-direct {v0}, LX/3ay;-><init>()V

    return-object v0
.end method

.method private final d()V
    .locals 3

    sget-object v2, Lcom/bytedance/sdk/ttadn/m4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/kf;->a:Lcom/bytedance/sdk/ttadn/kf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/kf;->c()V

    :cond_0
    return-void
.end method

.method private final e()Lcom/google/gson/Gson;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/ttadn/m4;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/Gson;

    return-object v1
.end method

.method public static final f()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/l7;->a()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/m4;->f()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/m4;->a(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/bytedance/sdk/ttadn/k4;Ljava/lang/Runnable;)Landroidx/fragment/app/Fragment;
    .locals 34

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->enableDynamicProxyDefault:Z

    const-class v3, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v10, 0x0

    if-nez v6, :cond_0

    return-object v10

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    return-object v10

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/ttadn/m4;->d()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "createPrivacyPageFragment url="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTIABHostRender"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v14, 0x0

    const/16 v31, -0x1

    const v33, 0x3fffffff    # 1.9999999f

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move-object/from16 v25, v10

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move-object/from16 v30, v10

    move/from16 v32, v31

    invoke-direct/range {v15 .. v33}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "about_this_ad_privacy_page"

    :cond_2
    iput-object v0, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    const v27, 0x1ffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    invoke-direct/range {v9 .. v28}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    iput-boolean v8, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    iput-boolean v8, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    iput-boolean v8, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    iput-boolean v8, v4, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    new-instance v11, Lcom/bytedance/sdk/ttadn/m4$d;

    invoke-direct {v11}, Lcom/bytedance/sdk/ttadn/m4$d;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v6

    move-object v7, v7

    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils$DefaultImpls;->a(Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "createPrivacyPageFragment success fragment="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/sdk/ttadn/m4$c;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/ttadn/m4$c;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->P0(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)V

    :cond_3
    return-object v4
.end method

.method public final a(Landroidx/fragment/app/FragmentActivity;ZLcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)Landroidx/fragment/app/Fragment;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lcom/bytedance/sdk/ttadn/i8;",
            "Lcom/bytedance/sdk/ttadn/k4;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Runnable;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    const-string v2, "TTIABHostRender"

    const-string v4, ""

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->enableDynamicProxyDefault:Z

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3, v1, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return-object v1

    :cond_0
    iget-object v8, v7, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    if-nez v8, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    move-object/from16 v15, p0

    invoke-direct {v15}, Lcom/bytedance/sdk/ttadn/m4;->e()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    invoke-virtual {v5, v8, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v15}, Lcom/bytedance/sdk/ttadn/m4;->d()V

    sget-object v14, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, Lcom/bytedance/sdk/ttadn/wd;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "createLandingPageFragment creativeId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " eventTag="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rawAdDataPresent="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "pixelAdInfoMap prepared creativeId="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logExtra="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/bytedance/sdk/ttadn/r2;->a:Lcom/bytedance/sdk/ttadn/r2;

    invoke-virtual {v13, v7}, Lcom/bytedance/sdk/ttadn/r2;->a(Lcom/bytedance/sdk/ttadn/i8;)V

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    new-instance v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;

    const/16 v0, 0xddf

    invoke-direct {v5, v10, v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;-><init>(ZI)V

    const/4 v0, 0x5

    invoke-direct {v9, v8, v5, v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;I)V

    invoke-interface {v6, v9}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->getUrl(Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v13}, Lcom/bytedance/sdk/ttadn/r2;->a()V

    invoke-virtual {v14}, Lcom/bytedance/sdk/ttadn/wd;->a()V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const-string v21, "direct_openpage_ad_page"

    if-eqz p2, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->e()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/16 v20, 0x0

    const v32, -0x3000048

    const/16 v33, -0x21

    const v34, 0x3fffffef    # 1.999998f

    move-object/from16 v22, v20

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v31, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v34}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    :goto_3
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v12, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_6
    move-object/from16 v21, v0

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->e()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    invoke-virtual {v12}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :goto_4
    const/16 v32, -0x48

    const/16 v33, -0x1

    const v34, 0x3fe3ffef

    move-object/from16 v22, v20

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v9

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v3

    move-object/from16 v31, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v34}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    goto :goto_3

    :cond_8
    move-object/from16 v21, v12

    goto :goto_4

    :goto_5
    :try_start_1
    const-string v9, "cid"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "ad_type"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->f()I

    move-result v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "log_extra"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "download_url"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "package_name"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->B()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "app_name"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "code"

    invoke-virtual {v12}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->b()Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v8, v16, v12

    if-nez v8, :cond_a

    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v8, 0x1

    :goto_7
    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_b
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    const/4 v3, 0x1

    :cond_c
    if-eqz v3, :cond_d

    const-string v3, "0"

    :goto_8
    iput-object v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    iput-object v8, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "adInfoJson prepared creativeId="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " hasAdInfoJson="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " adInfoJson="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x12c

    invoke-static {v8, v3}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    nop

    sget-object v3, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    nop

    sget-object v3, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->j:Ljava/lang/String;

    invoke-direct {v15, v3}, Lcom/bytedance/sdk/ttadn/m4;->a(Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    new-instance v17, Lcom/bytedance/sdk/ttadn/m4$b;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/sdk/ttadn/m4$b;-><init>()V

    goto :goto_9

    :cond_d
    const-string v3, "1"

    goto :goto_8

    :goto_9
    :try_start_2
    sget-object v4, Lcom/bytedance/sdk/ttadn/id;->a:Lcom/bytedance/sdk/ttadn/id;

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/ttadn/id;->a(I)Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "create extra bridge runtime skipped: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v9, v1

    :cond_f
    check-cast v9, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/hc;->a()Ljava/util/List;

    move-result-object v19

    move-object v12, v6

    move-object/from16 v13, v35

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v18, v20

    move-object/from16 v20, v9

    invoke-interface/range {v12 .. v20}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->createAdWebFragment(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "createAdWebFragment success creativeId="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fragment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " resolvedUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xc8

    invoke-static {v5, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_10

    move-object v1, v3

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    :cond_10
    if-eqz v1, :cond_11

    new-instance v0, Lcom/bytedance/sdk/ttadn/m4$a;

    move-object/from16 v2, p5

    invoke-direct {v0, v7, v2, v11}, Lcom/bytedance/sdk/ttadn/m4$a;-><init>(Lcom/bytedance/sdk/ttadn/i8;Lkotlin/jvm/functions/Function0;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->P0(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)V

    :cond_11
    return-object v3

    :catch_0
    move-exception v3

    const-string v0, "parse rawAdData failed"

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    if-eqz v5, :cond_0

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->enableDynamicProxyDefault:Z

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, LX/3az;

    invoke-direct {v12}, LX/3az;-><init>()V

    const/4 v3, 0x1

    const/4 v8, 0x0

    move v9, v3

    move v10, v3

    move v11, v3

    invoke-interface/range {v2 .. v12}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->showAdLandPageFragmentInFront(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/bytedance/sdk/ttadn/k4;Ljava/lang/Runnable;)Landroidx/fragment/app/Fragment;
    .locals 36

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->enableDynamicProxyDefault:Z

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-object v3

    :cond_2
    move-object/from16 v8, p0

    invoke-direct {v8}, Lcom/bytedance/sdk/ttadn/m4;->d()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createReportPageFragment url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc8

    invoke-static {v0, v2}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTIABHostRender"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v33, -0x1

    const v35, 0x3fffffff    # 1.9999999f

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move-object/from16 v27, v12

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v32, v12

    move/from16 v34, v33

    invoke-direct/range {v17 .. v35}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->e()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    const-string v11, "landing_page_report_page"

    :cond_3
    iput-object v11, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    new-instance v11, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    const v29, 0x1ffff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    invoke-direct/range {v11 .. v30}, Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/gmtcommerce/iab/api/model/CommerceAnchorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    iput-boolean v9, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    iput-boolean v9, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    iput-boolean v9, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    iput-boolean v9, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    new-instance v17, Lcom/bytedance/sdk/ttadn/m4$f;

    invoke-direct/range {v17 .. v17}, Lcom/bytedance/sdk/ttadn/m4$f;-><init>()V

    :try_start_0
    sget-object v11, Lcom/bytedance/sdk/ttadn/id;->a:Lcom/bytedance/sdk/ttadn/id;

    const/4 v9, 0x4

    invoke-virtual {v11, v9}, Lcom/bytedance/sdk/ttadn/id;->a(I)Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v9

    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v9, "create extra bridge runtime skipped: "

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v11, v3

    :cond_5
    check-cast v11, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7}, Lcom/bytedance/sdk/ttadn/m4;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v18

    invoke-static {}, Lcom/bytedance/sdk/ttadn/hc;->a()Ljava/util/List;

    move-result-object v19

    move-object v12, v4

    move-object v13, v7

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v20, v11

    invoke-interface/range {v12 .. v20}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->createAdWebFragment(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "createReportPageFragment success fragment="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/sdk/ttadn/k4;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    :cond_6
    if-eqz v3, :cond_7

    new-instance v0, Lcom/bytedance/sdk/ttadn/m4$e;

    invoke-direct {v0, v6}, Lcom/bytedance/sdk/ttadn/m4$e;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->P0(Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragmentEventCallback;)V

    :cond_7
    return-object v4
.end method

.method public final b()V
    .locals 2

    const-string v1, "TTIABHostRender"

    const-string v0, "clearLandingPageLog and pixelAdinfoMap"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/r2;->a:Lcom/bytedance/sdk/ttadn/r2;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/r2;->a()V

    sget-object v0, Lcom/bytedance/sdk/ttadn/wd;->a:Lcom/bytedance/sdk/ttadn/wd;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/wd;->a()V

    return-void
.end method
