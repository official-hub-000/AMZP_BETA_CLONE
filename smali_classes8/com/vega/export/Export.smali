.class public final Lcom/vega/export/Export;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/Export;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lcom/vega/export/ExportInfo;

.field public static final f:Lcom/vega/export/ExportInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v5, "init templateExportRecord="

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/Export;

    const-string v1, "templateExport"

    const-string v0, "getTemplateExport()Ljava/lang/String;"

    const/4 v11, 0x0

    invoke-direct {v3, v2, v1, v0, v11}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v7, v11

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/export/Export;

    const-string v1, "anyExport"

    const-string v0, "getAnyExport()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v11}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v8, 0x1

    aput-object v3, v7, v8

    sput-object v7, Lcom/vega/export/Export;->b:[Lkotlin/reflect/KProperty;

    new-instance v6, Lcom/vega/export/Export;

    invoke-direct {v6}, Lcom/vega/export/Export;-><init>()V

    sput-object v6, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "template_export"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v0, "export_recorder"

    const-string v1, "{}"

    invoke-static {v2, v0, v1, v11}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v4

    sput-object v4, Lcom/vega/export/Export;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "any_export_recorder"

    invoke-static {v2, v0, v1, v11}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v3

    sput-object v3, Lcom/vega/export/Export;->d:Lkotlin/properties/ReadWriteProperty;

    new-instance v9, Lcom/vega/export/ExportInfo;

    const/4 v13, 0x7

    move v12, v11

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/export/ExportInfo;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/vega/export/Export;->e:Lcom/vega/export/ExportInfo;

    new-instance v9, Lcom/vega/export/ExportInfo;

    move v12, v11

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/export/ExportInfo;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/vega/export/Export;->f:Lcom/vega/export/ExportInfo;

    :try_start_0
    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/export/ExportInfo;->a:Lcom/vega/export/ExportInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/export/ExportInfo$$serializer;->a:Lcom/vega/export/ExportInfo$$serializer;

    aget-object v0, v7, v11

    invoke-interface {v4, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/export/ExportInfo;

    sput-object v4, Lcom/vega/export/Export;->e:Lcom/vega/export/ExportInfo;

    aget-object v0, v7, v8

    invoke-interface {v3, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/ExportInfo;

    sput-object v3, Lcom/vega/export/Export;->f:Lcom/vega/export/ExportInfo;

    const-string v2, "Export"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , anyExportRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lcom/vega/export/Export;->e(ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getExportShareSwitchConfig()Lcom/lemon/export/ExportShareSwitchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportShareSwitchConfig;->a()Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/ExportConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportConfig;

    invoke-interface {v0}, Lcom/lemon/export/ExportConfig;->getExportShareSwitchConfig()Lcom/lemon/export/ExportShareSwitchConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/export/ExportShareSwitchConfig;->b()Z

    move-result v0

    return v0
.end method

.method public static e(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/export/Export;->e:Lcom/vega/export/ExportInfo;

    invoke-virtual {v1}, Lcom/vega/export/ExportInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/vega/export/ExportInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/vega/export/ExportInfo;->f(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/ExportInfo;->e(Z)V

    goto :goto_0
.end method


# virtual methods
.method public final c()V
    .locals 4

    sget-object v3, Lcom/vega/export/Export$recordAnyExportSuccess$1;->e:Lcom/vega/export/Export$recordAnyExportSuccess$1;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/vega/export/Export;->f:Lcom/vega/export/ExportInfo;

    invoke-virtual {v2}, Lcom/vega/export/ExportInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/export/Export$recordAnyExportSuccess$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/export/ExportInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/export/ExportInfo;->b()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/export/ExportInfo;->f(I)V

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/export/ExportInfo;->a:Lcom/vega/export/ExportInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/ExportInfo$$serializer;->a:Lcom/vega/export/ExportInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/export/Export;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/export/Export;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ILkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;->e:Lcom/vega/export/Export$recordFreeTemplateExportSuccess$1;

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/vega/export/Export;->e(ILkotlin/jvm/functions/Function0;)V

    if-lez p1, :cond_1

    sget-object v1, Lcom/vega/export/Export;->e:Lcom/vega/export/ExportInfo;

    invoke-virtual {v1}, Lcom/vega/export/ExportInfo;->b()I

    move-result v0

    if-lt v0, p1, :cond_1

    invoke-virtual {v1}, Lcom/vega/export/ExportInfo;->c()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Lcom/vega/export/ExportInfo;->e(Z)V

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/ICutSameSceneAdService;

    sget-object v2, Lcom/vega/export/Export;->e:Lcom/vega/export/ExportInfo;

    invoke-virtual {v2}, Lcom/vega/export/ExportInfo;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->i(I)V

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/export/ExportInfo;->a:Lcom/vega/export/ExportInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/ExportInfo$$serializer;->a:Lcom/vega/export/ExportInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/export/Export;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/export/Export;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
