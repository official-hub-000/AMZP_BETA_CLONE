.class public final Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;
.super Ljava/lang/Object;


# instance fields
.field public final BRIDGE_ANNOTATION_MAP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            ">;"
        }
    .end annotation
.end field

.field public final BRIDGE_RESULT_MAP:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final TAG:Ljava/lang/String;

.field public final cache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RealIDLXBridgeRegistryCache"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->cache:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_ANNOTATION_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_RESULT_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private final annotationCache(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamModel;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->findModelClassByAnnotation(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->findModelClassByAnnotation(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v2, v6}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->getIDLParamField(Ljava/lang/Class;Ljava/util/HashMap;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v4

    invoke-direct {p0, v3, v6}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->getIDLParamField(Ljava/lang/Class;Ljava/util/HashMap;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v5

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;Ljava/util/Map;)V

    return-object v1
.end method

.method private final findModelClassByAnnotation(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const-string v6, ""

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1, p2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1, p2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findModelClassByAnnotation failed, class == "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", e == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    move-object v5, v1

    :cond_3
    :goto_3
    return-object v5
.end method

.method private final getIDLParamField(Ljava/lang/Class;Ljava/util/HashMap;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;",
            ">;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v8, ""

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v7, v1, v1, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    array-length v11, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v11, :cond_6

    aget-object v0, v5, v1

    const-class v2, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->defaultValue()Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;

    move-result-object v14

    const-class v2, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeStringEnum;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeStringEnum;

    const-class v3, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeIntEnum;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeIntEnum;

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->nestedClassType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->keyPath()Ljava/lang/String;

    move-result-object v6

    const-class v9, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel$Default;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v9

    move-object/from16 v13, p2

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v12

    invoke-static {v10}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v9

    move-object/from16 v15, p0

    invoke-direct {v15, v9, v13}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->getIDLParamField(Ljava/lang/Class;Ljava/util/HashMap;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;

    move-result-object v9

    invoke-virtual {v13, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v12, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->required()Z

    move-result v13

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->primitiveClassType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->isEnum()Z

    move-result v17

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->isGetter()Z

    move-result v18

    new-instance v19, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;

    invoke-interface {v14}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;->type()Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;

    move-result-object v20

    invoke-interface {v14}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;->doubleValue()D

    move-result-wide v21

    invoke-interface {v14}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;->stringValue()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v14}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;->intValue()I

    move-result v24

    invoke-interface {v14}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;->boolValue()Z

    move-result v25

    invoke-interface {v14}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeDefaultValue;->longValue()J

    move-result-wide v26

    invoke-direct/range {v19 .. v27}, Lcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/annotation/DefaultType;DLjava/lang/String;IZJ)V

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeStringEnum;->option()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeIntEnum;->option()[I

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :cond_4
    move-object/from16 v20, v9

    move-object v15, v10

    move-object v14, v6

    invoke-direct/range {v12 .. v22}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;-><init>(ZLjava/lang/String;Lkotlin/reflect/KClass;Lkotlin/reflect/KClass;ZZLcom/bytedance/sdk/xbridge/registry/core/IDLDefaultValue;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getMethodModel()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;->isGetter()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationModel;->getStringModel()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v7
.end method


# virtual methods
.method public final addAnnotationCache(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->annotationCache(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_ANNOTATION_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_RESULT_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;->getResultClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IDLXBridgeRegistryCache.addAnnotationCache failed, clazz == "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final find(Ljava/lang/Class;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache$find$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/ThreadPool;->runInBackGround(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeSettings;->getBDXBridgeRegistryOptimize()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->cache:Ljava/util/Map;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    :goto_0
    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    if-eqz v1, :cond_0

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_4
    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->cache:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->cache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :goto_5
    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, v6

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IDLXBridgeRegistryCache.find failed,clazz == "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", e == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->Companion:Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "register_error_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel$Companion;->putGlobalExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    return-object v4
.end method

.method public final getAnnotationDataByResultClass(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_RESULT_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_ANNOTATION_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    return-object v0
.end method

.method public final getBRIDGE_ANNOTATION_MAP()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_ANNOTATION_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getBRIDGE_RESULT_MAP()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/RealIDLXBridgeRegistryCache;->BRIDGE_RESULT_MAP:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
