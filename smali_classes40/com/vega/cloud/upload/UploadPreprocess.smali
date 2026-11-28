.class public final Lcom/vega/cloud/upload/UploadPreprocess;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/upload/UploadPreprocess;

.field public static final b:Lcom/lemon/cloud/config/DraftCrossABConfig;

.field public static final c:Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-direct {v0}, Lcom/vega/cloud/upload/UploadPreprocess;-><init>()V

    sput-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/DraftCrossConfig;->getDraftCrossABConfig()Lcom/lemon/cloud/config/DraftCrossABConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    const-class v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/config/DraftCrossConfig;

    invoke-interface {v0}, Lcom/lemon/cloud/config/DraftCrossConfig;->getDraftCrossGroupFileConfig()Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->c:Lcom/lemon/cloud/config/DraftCrossGroupFileConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/DraftTransformConfig;ILjava/lang/String;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    const-string v0, "CC"

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_env_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    const-string v2, "Android"

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_platform_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    const-string v2, "edit"

    const-string v1, ""

    if-nez p1, :cond_6

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-nez p1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "project_type"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    invoke-static {v0, v1, p0, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_extra_json_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configDraftTransform config "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadPreprocess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "script"

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "article"

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "template"

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cloud read project error , originJson = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", decryptJson = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadPreprocess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, Lcom/vega/cloud/upload/UploadPreprocess;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static c(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "(?<=cutsame/template_cache/).*?(?=/)"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "UploadPreprocess"

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find project child dir = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findCutSameCacheDirForLocal failure, templateId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const-string v0, "no find project path from json"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/2yG;->P(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7d

    invoke-static {p0, v0}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;ILcom/vega/cloud/upload/model/UploadTracing;)Ljava/lang/String;
    .locals 17

    const-string v3, "UploadPreprocess"

    const-string v16, "loadEditProject project = "

    const-string v14, "cloud read project error , new  originJson = "

    const-string v8, "load success, projectId = "

    const-string v1, "tempJson = "

    const-string v13, ""

    move-object/from16 v5, p0

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    const-string v2, "load_project_json"

    const-string v0, "upload_pre_covert_cut_same"

    invoke-virtual {v4, v2, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, ".json"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    const/4 v6, 0x0

    :try_start_0
    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "error draft json loadEditProject"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, Lcom/vega/cloud/upload/UploadPreprocess;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/vega/middlebridge/swig/DraftTransform;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftTransform;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_init_lua(JLcom/vega/middlebridge/swig/DraftTransform;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IGecko;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IGecko;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v10, v9}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_set_lua_package_path(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)V

    :cond_4
    new-instance v15, Lcom/vega/middlebridge/swig/DraftTransformConfig;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/DraftTransformConfig;-><init>()V

    const/4 v9, 0x1

    move/from16 v11, p1

    if-nez v11, :cond_6

    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getNeedPurchase()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    const-string v13, "unlocked"

    :cond_7
    invoke-static {v15, v11, v13}, Lcom/vega/cloud/upload/UploadPreprocess;->a(Lcom/vega/middlebridge/swig/DraftTransformConfig;ILjava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftTransform;->a:J

    invoke-static {v0, v1, v10, v12}, Lcom/vega/middlebridge/swig/DraftTransformModuleJNI;->DraftTransform_SetWorkspace(JLcom/vega/middlebridge/swig/DraftTransform;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v15}, Lcom/vega/middlebridge/swig/DraftTransform;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/DraftTransformConfig;)Lcom/vega/middlebridge/swig/DraftTransformResult;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/cloud/upload/UploadPreprocess;->s(Lcom/vega/middlebridge/swig/DraftTransformResult;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_success_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_pre_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    invoke-static {v10, v5, v11}, Lcom/vega/cloud/upload/UploadPreprocess;->n(Lcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_error_msg_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4, v9}, Lcom/vega/cloud/upload/model/UploadTracing;->j(Z)V

    :cond_a
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :cond_c
    :goto_5
    if-nez v9, :cond_d

    invoke-static {v7}, Lcom/vega/cloud/upload/UploadPreprocess;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originJson = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decryptJson = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "load  fail"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4, v6}, Lcom/vega/cloud/upload/model/UploadTracing;->j(Z)V

    :cond_f
    const/4 v7, 0x0

    :cond_10
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object v7
.end method

.method public static f(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadTracing;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz p1, :cond_0

    const-string v1, "load_project_json"

    const-string v0, "upload_pre_covert_cut_same"

    invoke-virtual {p1, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, ".json"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-static {v2}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/cloud/upload/model/UploadTracing;->j(Z)V

    :cond_1
    move-object v3, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "UploadPreprocess"

    const-string v0, "load  fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/cloud/upload/model/UploadTracing;->j(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object v3
.end method

.method public static g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v8, v6, v3

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/16 v7, 0x2f

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0, p2}, Lcom/vega/cloud/upload/UploadPreprocess;->g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;
    .locals 16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/cloud/upload/FailInfo;

    const/16 v0, 0xf

    const/4 v4, 0x0

    invoke-direct {v5, v4, v4, v4, v0}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x1

    const-string v2, ""

    move-object/from16 v7, p0

    if-eqz v7, :cond_17

    sget-object v0, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "false"

    invoke-static {v0}, Lcom/vega/core/utils/CloudDraftNpthEx;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftUploadPreProcessor_create()J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v6, v0, v9

    if-nez v6, :cond_0

    move-object v11, v4

    :goto_0
    new-instance v14, Lcom/vega/cloud/util/MaterialFilePathRecorder;

    invoke-direct {v14}, Lcom/vega/cloud/util/MaterialFilePathRecorder;-><init>()V

    iput-object v3, v14, Lcom/vega/cloud/util/MaterialFilePathRecorder;->a:Ljava/util/ArrayList;

    iput-object v5, v14, Lcom/vega/cloud/util/MaterialFilePathRecorder;->b:Lcom/vega/cloud/upload/FailInfo;

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;->getCPtr(Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftUploadPreProcessor_setMaterialFilePathRecorder(JLcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;JLcom/vega/middlebridge/swig/IMaterialFilePathRecorder;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/IMaterialFilePathRecorder;->delete()V

    new-instance v14, Lcom/vega/cloud/util/ReplacedVideoQuery;

    invoke-direct {v14}, Lcom/vega/cloud/util/ReplacedVideoQuery;-><init>()V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/IReplacedVideoQuery;->getCPtr(Lcom/vega/middlebridge/swig/IReplacedVideoQuery;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftUploadPreProcessor_setReplacedVideoQuery(JLcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;JLcom/vega/middlebridge/swig/IReplacedVideoQuery;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/IReplacedVideoQuery;->delete()V

    new-instance v6, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;->a:J

    invoke-static {v0, v1, v11, v7}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftUploadPreProcessor_startPreProcess(JLcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v6, v0, v1, v8}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    new-instance v2, Lkotlin/Triple;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v11, Lcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;

    invoke-direct {v11, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftUploadPreProcessor;-><init>(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    :cond_2
    move-object/from16 p0, v2

    :goto_1
    if-nez p2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v7

    if-eqz v8, :cond_3

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getNewVersion(JLcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_3
    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    :goto_2
    invoke-virtual {v7, v0}, Lcom/vega/cloud/upload/model/DraftData;->setVersion(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->H(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->G(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "draft_virtual_store.json"

    invoke-direct {v9, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v7, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    const-string v11, "common_attachment"

    invoke-direct {v1, v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_oneoff_info.dat"

    invoke-direct {v10, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->b:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v5, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->N()Lcom/vega/middlebridge/swig/MaterialManualDeformation;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e()Lcom/vega/middlebridge/swig/VectorOfManualDeformationPath;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v9

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getVertexListPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e()Lcom/vega/middlebridge/swig/VectorOfManualDeformationPath;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/ManualDeformationPath;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v10, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/MaterialManualDeformation;->e:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/MaterialManualDeformationModuleJNI;->MaterialManualDeformation_getVertexListPath(JLcom/vega/middlebridge/swig/MaterialManualDeformation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ManualDeformationPath;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v9, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploadtmp"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    const/4 v10, 0x4

    if-eqz p2, :cond_1c

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cloud_template_backup.json"

    invoke-direct {v1, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_16
    const/4 v0, 0x1

    invoke-static {v1, v9, v0, v10}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    :goto_9
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_a
    move-object/from16 v2, p0

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v8, 0x1

    :goto_b
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_18

    if-nez v8, :cond_19

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Timelines/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_19
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "Timelines/project.json"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    goto :goto_b

    :cond_1b
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->c:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v5, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto :goto_a

    :cond_1c
    const/4 v7, 0x1

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v11, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v9, v7, v10}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    goto/16 :goto_9

    :cond_1d
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v6, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 41

    move-object/from16 v24, p7

    move-object/from16 v40, p6

    move-object/from16 v27, p4

    and-int/lit8 v0, p9, 0x8

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object/from16 v27, v3

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object/from16 v40, v2

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v24, v2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "DownloadTaskManager"

    new-instance v20, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v4, 0x1

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "true"

    invoke-static {v0}, Lcom/vega/core/utils/CloudDraftNpthEx;->a(Ljava/lang/String;)V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Lcom/vega/cloud/upload/FailInfo;

    const/16 v1, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v2, v2, v1}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v18, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object/from16 v0, v18

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v21, p2

    if-eqz v21, :cond_18

    invoke-static {}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftGenerator_create()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-nez v4, :cond_b

    move-object v15, v2

    :goto_0
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a()Lcom/vega/middlebridge/swig/FunctionContext;

    move-result-object v7

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    if-nez v6, :cond_9

    move-object v0, v3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v34

    move-object/from16 v26, p3

    invoke-virtual/range {v26 .. v26}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Lcom/vega/cloud/upload/model/DraftData;->setRenderIndexTrackMode(Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v0, 0x7

    invoke-static {v4, v2, v2, v2, v0}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->b(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)Lcom/vega/middlebridge/swig/EffectResourceFetcher;

    move-result-object v9

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->a(Lcom/vega/draft/fetcher/IResourceFetcher;ZI)Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;

    move-result-object v5

    const-class v0, Lcom/vega/draft/fetcher/IResourceFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/fetcher/IResourceFetcher;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, Lcom/vega/draft/fetcher/IResourceFetcher$DefaultImpls;->c(Lcom/vega/draft/fetcher/IResourceFetcher;Lcom/vega/draft/fetcher/TemplateFetchInfo;ZI)Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;

    move-result-object v0

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->c(Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;)V

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->e(Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->d(Lcom/vega/middlebridge/swig/EffectResourceFetcher;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/EffectResourceFetcher;->delete()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossAudioResourceFetcher;->delete()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossVideoResourceFetcher;->delete()V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/ResourceFetcherInjector;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/FunctionContext;->g(Lcom/vega/middlebridge/swig/ResourceFetcherInjector;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/IFunctionInjector;->a()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "uploadtmp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->j(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/FileUtils;->f(Ljava/io/File;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "template.json"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v17, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v17

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "shoot_script_template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "resave_shoot_script_template.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v14, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Timelines"

    invoke-direct {v9, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "project.json"

    invoke-direct {v1, v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v0, v6

    goto/16 :goto_2

    :cond_a
    move-object v6, v2

    goto/16 :goto_1

    :cond_b
    new-instance v15, Lcom/vega/middlebridge/swig/CloudDraftGenerator;

    invoke-direct {v15, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftGenerator;-><init>(J)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v11, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    :goto_7
    const-string v0, "Failed to parse timeline project json"

    invoke-static {v8, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_c

    const-string v0, "main_timeline_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    :cond_c
    if-eqz v1, :cond_12

    const-string v0, "timelines"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_10

    check-cast v11, Ljava/util/Map;

    const-string v0, "id"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v11, Ljava/lang/String;

    :goto_a
    if-eqz v11, :cond_d

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v9, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    const/4 v11, 0x0

    goto :goto_a

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Timeline item is not a Map: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Timelines is not a List: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->createNewFile()Z

    :cond_13
    new-instance v8, Lcom/vega/middlebridge/swig/CryptoInjector;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CryptoInjector;-><init>()V

    sget-object v0, Lcom/vega/ve/api/CryptoKeyStoreHelper;->a:Lcom/vega/ve/api/CryptoKeyStoreHelper;

    invoke-virtual {v0}, Lcom/vega/ve/api/CryptoKeyStoreHelper;->c()Lcom/vega/middlebridge/swig/CryptoKeyStore;

    move-result-object v0

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/CryptoInjector;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/CryptoKeyStore;->a(Lcom/vega/middlebridge/swig/CryptoKeyStore;)J

    move-result-wide v0

    invoke-static {v2, v3, v8, v0, v1}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CryptoInjector_crypto_key_store_set(JLcom/vega/middlebridge/swig/CryptoInjector;J)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/FunctionContext;->b(Lcom/vega/middlebridge/swig/CryptoInjector;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/CryptoInjector;->a()V

    new-instance v10, Lcom/vega/middlebridge/swig/FileInfoInjector;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/FileInfoInjector;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v34 .. v34}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v4}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_json_load_decrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_json_save_encrypt_enable_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Z)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_shoot_script_loaded_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v12}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_shoot_script_resave_json_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v11

    move-wide v8, v0

    move-object v10, v10

    move-object v13, v13

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_multi_timeline_loaded_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v11

    move-wide v8, v0

    move-object v10, v10

    move-object v13, v14

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_multi_timeline_resave_json_paths_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/VectorOfString;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->h()Lcom/vega/libcutsame/utils/CloudDraftRelativePathFetcher;

    move-result-object v13

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/IRelativePathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IRelativePathFetcher;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_relative_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IRelativePathFetcher;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/IRelativePathFetcher;->delete()V

    if-eqz v40, :cond_14

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static/range {v40 .. v40}, Lcom/vega/middlebridge/swig/IFinalPathFetcher;->getCPtr(Lcom/vega/middlebridge/swig/IFinalPathFetcher;)J

    move-result-wide v38

    move-wide/from16 v35, v0

    move-object/from16 v37, v10

    invoke-static/range {v35 .. v40}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_final_path_fetcher_set(JLcom/vega/middlebridge/swig/FileInfoInjector;JLcom/vega/middlebridge/swig/IFinalPathFetcher;)V

    invoke-virtual/range {v40 .. v40}, Lcom/vega/middlebridge/swig/IFinalPathFetcher;->delete()V

    :cond_14
    sget-object v0, Lcom/vega/libeffect/data/ModelDataKt;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->n(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10, v3}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_realtime_denosie_algorithm_path_set(JLcom/vega/middlebridge/swig/FileInfoInjector;Ljava/lang/String;)V

    :cond_15
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_draft_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_upload_root_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_loaded_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_resave_json_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/FileInfoInjector;->a:J

    invoke-static {v0, v1, v10}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->FileInfoInjector_realtime_denosie_algorithm_path_get(JLcom/vega/middlebridge/swig/FileInfoInjector;)Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/FunctionContext;->d(Lcom/vega/middlebridge/swig/FileInfoInjector;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/FileInfoInjector;->a()V

    new-instance v10, Lcom/vega/middlebridge/swig/DraftMigrationInjector;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;-><init>()V

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->b()Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->c(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->delete()V

    new-instance v3, Lcom/vega/middlebridge/swig/DraftTransformConfig;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftTransformConfig;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    const-string v2, "CC"

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_env_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    const-string v2, "Android"

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformConfig_platform_set(JLcom/vega/middlebridge/swig/DraftTransformConfig;Ljava/lang/String;)V

    const-string v0, "edit"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    if-eqz p5, :cond_16

    const-string v0, "script"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftTransformConfig;->a(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v10, v3}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->b(Lcom/vega/middlebridge/swig/DraftTransformConfig;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IGecko;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IGecko;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_lua_package_path_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;Ljava/lang/String;)V

    :cond_17
    sget-object v0, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object v13

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a:J

    invoke-static {v13}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v11

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftMigrationInjector_migration_config_inject_set(JLcom/vega/middlebridge/swig/DraftMigrationInjector;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/FunctionContext;->c(Lcom/vega/middlebridge/swig/DraftMigrationInjector;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/DraftMigrationInjector;->a()V

    new-instance v0, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$draftCrossProgressFunctor$1;

    invoke-direct {v0}, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$draftCrossProgressFunctor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftCrossProgressCallback;->delete()V

    new-instance v22, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;

    move-object/from16 v23, p1

    move-object/from16 v25, v15

    move-object/from16 v28, v21

    move-object/from16 v29, v26

    move-object/from16 v31, v18

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v35, v17

    invoke-direct/range {v22 .. v35}, Lcom/vega/cloud/upload/UploadPreprocess$processEditProjectNew$2$1$completionCallback$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/UploadVeFailCallback;Lcom/vega/middlebridge/swig/CloudDraftGenerator;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/cloud/upload/FailInfo;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__draft_cross__UploadFileInfo_t_t_tF_t;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/DraftCrossUploadCompletionCallback;->delete()V

    iget-wide v2, v15, Lcom/vega/middlebridge/swig/CloudDraftGenerator;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;)J

    move-result-wide v5

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__draft_cross__UploadFileInfo_t_t_tF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__DraftCrossResultT_std__shared_ptrT_lvve__draft_cross__UploadFileInfo_t_t_tF_t;)J

    move-result-wide v7

    move-object v4, v15

    invoke-static/range {v2 .. v8}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->CloudDraftGenerator_start(JLcom/vega/middlebridge/swig/CloudDraftGenerator;JJ)V

    :cond_18
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_19

    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_19
    return-object v1
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/cloud/upload/FailInfo;)V
    .locals 8

    const-string v3, "convert_jpg_2_png"

    const-string v5, "cover.png"

    const-string v4, ""

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    array-length p0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    aget-object v7, p1, v2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover.jpg"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    if-eqz p3, :cond_1

    const-string v0, "upload_pre_covert_cut_same"

    invoke-virtual {p3, v3, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x46

    invoke-virtual {v2, v1, v0, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    new-instance v2, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cover.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-virtual {p3, v3}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->b:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {p5, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "UploadPreprocess"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3, v3}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "error"

    const-string v0, "load json error"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_5
    invoke-virtual {p3, v3}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->F:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {p5, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    :cond_7
    return-void
.end method

.method public static n(Lcom/vega/middlebridge/swig/DraftTransformResult;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCommerceInfo()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->unlockFreeByVip()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->getUnlockFree()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    if-nez p2, :cond_6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->unlockFreeByVip()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "64.0.0"

    :goto_3
    sget-object v2, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v1

    invoke-static {v0, v3}, Lcom/vega/draft/data/DataVersion;->b(ILjava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_2

    const-string v0, "new_version"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    const-string v3, "78.0.0"

    goto :goto_3

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processVipVersion new_draft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadPreprocess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static p(Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/cloud/upload/FailInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v14, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processWithMediaSelectDraft projectId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadPreprocess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v6, ""

    move-object/from16 v0, p7

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    if-nez p0, :cond_2

    :cond_1
    new-instance p0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploadtmp"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    const-string v12, "video/"

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    :try_start_0
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v8}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->D:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v4, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->E:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v4, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto :goto_0

    :cond_6
    iget-object v11, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_b

    invoke-virtual {v11}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_4
    move-object v1, v2

    :goto_5
    new-instance v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-direct {v0, v2, v1}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->D:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v4, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, Lcom/vega/draft/data/template/MediaSelectInfo;->copy()Lcom/vega/draft/data/template/MediaSelectInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    if-ge v3, v2, :cond_10

    invoke-virtual {v7}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    move-object v10, v6

    :cond_d
    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    new-instance v0, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-direct {v0, v10, v1}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-virtual {v0, v1}, Lcom/vega/draft/data/template/MediaSelectCutSameData;->setPath(Ljava/lang/String;)V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v2, "media_select_draft.json"

    invoke-direct {v3, p0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Lcom/vega/cutsameedit/compose/ITemplateService;->n()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, p3

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    invoke-static/range {v13 .. v18}, Lcom/vega/cloud/upload/UploadPreprocess;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/cloud/upload/FailInfo;)V

    return-void
.end method

.method public static q(Lcn/everphoto/pkg/entity/PkgFile;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadPreprocess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "filePath"

    invoke-virtual {p0}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "downloadPath"

    invoke-virtual {p0}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "require"

    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "entry_from"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cloud_draft_upload_file_list_unmatch"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_0

    const-string v1, "v2"

    :goto_0
    const-string v0, "group"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "entry_from"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cloud_draft_upload_group_type"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "v1"

    goto :goto_0
.end method

.method public static s(Lcom/vega/middlebridge/swig/DraftTransformResult;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "cloud"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_success_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "yes"

    :goto_0
    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_error_msg_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DraftTransformResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CloudDraftModuleJNI;->DraftTransformResult_pre_version_get(JLcom/vega/middlebridge/swig/DraftTransformResult;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pre_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "current_version"

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/DraftTransformResult;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "edit_draft_downgrade"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "no"

    goto :goto_0
.end method


# virtual methods
.method public final k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/UploadTracing;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lcom/vega/cloud/upload/model/UploadTracing;",
            "J",
            "Lcom/vega/middlebridge/swig/IFinalPathFetcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p10

    move-object/from16 v1, p2

    move-object/from16 v31, p3

    move-object/from16 v2, p4

    move-wide/from16 v3, p5

    instance-of v0, v7, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;

    move-object/from16 v18, p0

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;

    iget v6, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I

    :goto_0
    iget-object v5, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I

    const/4 v13, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v13, :cond_1

    iget-wide v3, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->v:J

    iget-object v0, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iget-object v7, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->s:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v1, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object/from16 v31, v1

    iget-object v1, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;

    move-object/from16 v0, v18

    invoke-direct {v8, v0, v7}, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;-><init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->v:J

    iget-object v0, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iget-object v7, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->s:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v1, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object/from16 v31, v1

    iget-object v1, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/cloud/upload/FailInfo;

    const/16 v5, 0xf

    const/4 v11, 0x0

    invoke-direct {v0, v11, v11, v11, v5}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_4

    :try_start_2
    iget-object v5, v2, Lcom/vega/cloud/upload/model/UploadTracing;->e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    invoke-static {v5}, Lcom/vega/cloud/upload/model/UploadTracing;->l(Lcom/vega/cloud/upload/model/UploadTracing$UploadType;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "upload_pre_covert_cut_same"

    invoke-virtual {v2, v5, v9}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_4
    :goto_2
    :try_start_3
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v9, v5, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-interface {v5}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->i()Lcom/vega/libcutsame/service/TemplateService;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, Lcom/vega/libcutsame/service/BaseTemplateService;->r(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/cutsameedit/data/TemplateInfo;->j()Z

    move-result v5

    move-object/from16 v15, p9

    if-eqz v5, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    move-object/from16 v14, p8

    move-object v8, v1

    move-object/from16 v9, v16

    move-object v10, v11

    move-object v11, v2

    move-object v12, v7

    move-object v13, v0

    move-object v15, v15

    invoke-static/range {v8 .. v15}, Lcom/vega/cloud/upload/UploadPreprocess;->p(Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/cloud/upload/FailInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_5
    const/4 v9, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    sget-object v5, Lcom/vega/cloud/upload/UploadPreprocess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v5}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v5

    const/16 v14, 0x3c

    move-object/from16 v17, p1

    if-eqz v5, :cond_6

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :cond_6
    :try_start_6
    sget-object v9, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    const-string v5, "false"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/CloudDraftNpthEx;->a(Ljava/lang/String;)V

    new-instance v15, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    const/4 v9, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    new-array v12, v6, [Ljava/lang/String;

    iget-object v6, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const/4 v5, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    aput-object v6, v12, v5

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v6, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    move-object v6, v6

    move-object v15, v15

    move-object v12, v12

    move-object v6, v6

    invoke-direct {v15, v12, v6, v14}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iput-object v1, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->q:Ljava/lang/Object;

    move-object/from16 v6, v31

    iput-object v6, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v2, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->s:Lcom/vega/cloud/upload/model/UploadTracing;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-object v7, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->t:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iput-object v0, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iput-wide v3, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->v:J

    iput v13, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    move-object/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move/from16 v27, v5

    move-object/from16 v28, v8

    invoke-virtual/range {v18 .. v28}, Lcom/vega/cloud/upload/UploadPreprocess;->o(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/cloud/upload/FailInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_9

    return-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v6

    goto/16 :goto_c

    :catchall_2
    move-exception v6

    goto/16 :goto_c

    :catchall_3
    move-exception v6

    goto/16 :goto_c

    :catchall_4
    move-exception v6

    goto/16 :goto_c

    :catchall_5
    move-exception v6

    goto/16 :goto_b

    :goto_3
    :try_start_c
    sget-object v6, Lcom/vega/core/utils/CloudDraftNpthEx;->a:Lcom/vega/core/utils/CloudDraftNpthEx;

    const-string v5, "true"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/CloudDraftNpthEx;->a(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    new-array v13, v9, [Ljava/lang/String;

    iget-object v12, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v12, v13, v5

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v5, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-direct {v6, v12, v5, v14}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iput-object v1, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->q:Ljava/lang/Object;

    move-object/from16 v5, v31

    iput-object v5, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->r:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object v2, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->s:Lcom/vega/cloud/upload/model/UploadTracing;

    iput-object v7, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->t:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->u:Lcom/vega/cloud/upload/FailInfo;

    iput-wide v3, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->v:J

    iput v9, v8, Lcom/vega/cloud/upload/UploadPreprocess$processTemplateProject$1;->y:I

    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v12, v5, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/16 v26, 0x0

    new-instance v13, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;

    move-object v9, v0

    move-object v7, v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    move-object/from16 v24, p7

    move-object/from16 v25, v31

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object v14, v11

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v26}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameDataNew$2$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/upload/FailInfo;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/ArrayList;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cloud/upload/model/UploadTracing;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x3

    move-object/from16 v25, v17

    move-object/from16 v27, v26

    move-object/from16 v28, v13

    move-object/from16 v30, v26

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v5, v10, :cond_8

    return-object v10

    :cond_8
    move-object v0, v9

    :goto_4
    const/4 v9, 0x1

    goto :goto_6

    :goto_5
    const/4 v9, 0x1

    :goto_6
    const/4 v5, 0x0

    goto :goto_8

    :goto_7
    const/4 v9, 0x1

    const/4 v5, 0x0

    :cond_9
    :goto_8
    if-eqz v2, :cond_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {v2, v9}, Lcom/vega/cloud/upload/model/UploadTracing;->i(Lcom/vega/cloud/upload/model/UploadTracing;Z)V

    :cond_a
    sget-object v8, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v11

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v10

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v13

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object/from16 v17, v1

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, Lcom/vega/cloud/upload/CloudUploadReport;->n(IJJJLjava/lang/String;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v6

    goto :goto_c

    :catchall_7
    move-exception v6

    move-object v9, v0

    move-object v7, v7

    goto :goto_9

    :catchall_8
    move-exception v6

    :goto_9
    move-object v0, v9

    move-object v7, v7

    goto :goto_a

    :catchall_9
    move-exception v6

    :goto_a
    const/4 v5, 0x0

    goto :goto_c

    :catchall_a
    move-exception v6

    goto :goto_b

    :catchall_b
    move-exception v6

    :goto_b
    const/4 v5, 0x0

    goto :goto_c

    :catchall_c
    move-exception v6

    const/4 v5, 0x0

    goto :goto_c

    :catchall_d
    move-exception v6

    const/4 v5, 0x0

    :goto_c
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v8, "UploadPreprocess"

    invoke-static {v8, v6}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, Lcom/vega/cloud/upload/CloudUploadReport;->a:Lcom/vega/cloud/upload/CloudUploadReport;

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v11

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v10

    invoke-virtual/range {v31 .. v31}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object/from16 v17, v1

    move/from16 v18, v5

    invoke-static/range {v10 .. v18}, Lcom/vega/cloud/upload/CloudUploadReport;->n(IJJJLjava/lang/String;Z)V

    if-eqz v2, :cond_b

    invoke-static {v2, v5}, Lcom/vega/cloud/upload/model/UploadTracing;->i(Lcom/vega/cloud/upload/model/UploadTracing;Z)V

    :cond_b
    sget-object v1, Lcom/vega/cloud/upload/FailSubReason;->C:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    const-string v1, "processTemplateProject fail"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "processTemplateProject"

    invoke-static {v6, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, Lkotlin/Triple;

    const/4 v1, -0x2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_c
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcn/everphoto/pkg/entity/PkgFile;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v1}, Lcn/everphoto/pkg/entity/PkgFile;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    new-instance v1, Lkotlin/Triple;

    invoke-direct {v1, v6, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lcom/vega/middlebridge/swig/IFinalPathFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;

    iget v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    :goto_0
    iget-object v8, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_8

    iget-object v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iget-object v3, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Triple;

    :goto_1
    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/cloud/upload/FailInfo;->d:Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/upload/FailInfo;

    iget-object v0, v0, Lcom/vega/cloud/upload/FailInfo;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/cloud/upload/FailInfo;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v13, p2

    if-eqz v13, :cond_2

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "text_to_video_draft_additional.json"

    invoke-direct {v10, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v8, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v0

    move-object/from16 v14, p4

    if-nez v0, :cond_6

    iput-object v3, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iput v7, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    const/4 v0, 0x0

    invoke-static {v13, v14, v0}, Lcom/vega/cloud/upload/UploadPreprocess;->h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_3
    sget-object v0, Lcom/vega/cloud/upload/FailSubReason;->B:Lcom/vega/cloud/upload/FailSubReason;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    const-string v1, "UploadPreprocess"

    const-string v0, "TEXT_TO_VIDEO_DRAFT_ADDITIONAL file is not exists"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iget-object v3, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/Triple;

    goto/16 :goto_1

    :cond_6
    const/4 v15, 0x0

    const/16 v20, 0x58

    iput-object v3, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iput v6, v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;->u:I

    const/16 v16, 0x0

    move-object/from16 v12, p1

    move-object/from16 v17, p5

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    invoke-static/range {v11 .. v20}, Lcom/vega/cloud/upload/UploadPreprocess;->i(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;

    invoke-direct {v5, v11, v3}, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject$1;-><init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lcom/vega/middlebridge/swig/IFinalPathFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/cloud/upload/FailInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v15, v3

    check-cast v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;

    iget v2, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->u:I

    :goto_0
    iget-object v0, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_6

    iget-object v2, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iget-object v3, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/Triple;

    :goto_1
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v2, Lcom/vega/cloud/upload/FailInfo;->d:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/FailInfo;

    iget-object v1, v1, Lcom/vega/cloud/upload/FailInfo;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/cloud/upload/FailInfo;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, Lcom/vega/cloud/upload/FailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->b:Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    if-nez v0, :cond_4

    iput-object v3, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iput v6, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->u:I

    const/4 v0, 0x0

    invoke-static {v9, v10, v0}, Lcom/vega/cloud/upload/UploadPreprocess;->h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iget-object v3, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/Triple;

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, 0x48

    iput-object v3, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->r:Lcom/vega/cloud/upload/FailInfo;

    iput v5, v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;->u:I

    move-object/from16 v8, p1

    move-object/from16 v13, p4

    move-object v14, v11

    invoke-static/range {v7 .. v16}, Lcom/vega/cloud/upload/UploadPreprocess;->i(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v15, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;

    invoke-direct {v15, v7, v3}, Lcom/vega/cloud/upload/UploadPreprocess$processTextToVideoProject2$1;-><init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cutsameedit/compose/ITemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/draft/data/template/extraInfo/TrackInfo;Lcom/vega/cloud/upload/FailInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/ITemplateService;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/cloud/upload/model/UploadTracing;",
            "Ljava/util/ArrayList<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;",
            "Lcom/vega/draft/data/template/extraInfo/TrackInfo;",
            "Lcom/vega/cloud/upload/FailInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p10

    move-object/from16 v18, p2

    move-object/from16 v30, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object/from16 v3, p6

    move-object/from16 v29, p8

    move/from16 v19, p9

    instance-of v0, v4, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;

    iget v2, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->C:I

    :goto_0
    iget-object v9, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->C:I

    const-string v12, "upload_pre_covert_cut_same"

    const-string v5, ""

    const/4 v4, 0x1

    const-string v10, "UploadPreprocess"

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_2e

    iget v4, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->z:I

    iget-boolean v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->y:Z

    move/from16 v19, v0

    iget-object v1, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->v:Lcom/vega/cloud/upload/FailInfo;

    move-object/from16 v29, v0

    iget-object v3, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v7, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    iget-object v8, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->r:Lcom/vega/cutsameedit/compose/ITemplateService;

    move-object/from16 v30, v0

    iget-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->q:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/cloud/upload/FailSubReason;->G:Lcom/vega/cloud/upload/FailSubReason;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v15

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processWithCameData mute"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uploadtmp"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_6

    const-string v0, "load_project_json"

    invoke-virtual {v7, v0, v12}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v13, 0x0

    invoke-static {v13, v4, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_2
    move-object/from16 v31, p1

    if-eqz v4, :cond_8

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v11, v0, v13}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v14, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v13, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v22, "cloud"

    const/4 v0, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x7f8

    move-object/from16 v21, v18

    move/from16 v23, v15

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v27, v0

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v28}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    move-object/from16 v15, v31

    invoke-interface {v11, v15, v14, v13}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v15

    :cond_7
    :goto_3
    iget-object v14, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v13, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;

    move-object/from16 v11, p7

    move-object v11, v11

    invoke-direct {v13, v9, v11}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/draft/data/template/extraInfo/TrackInfo;)V

    move-object/from16 v11, v17

    invoke-static {v15, v11, v14, v0, v13}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->d(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->q:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->r:Lcom/vega/cutsameedit/compose/ITemplateService;

    iput-object v8, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v7, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->t:Lcom/vega/cloud/upload/model/UploadTracing;

    iput-object v3, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->u:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->v:Lcom/vega/cloud/upload/FailInfo;

    iput-object v2, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->w:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v1, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, v19

    iput-boolean v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->y:Z

    iput v4, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->z:I

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;->C:I

    invoke-interface {v9, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v16

    if-ne v9, v0, :cond_0

    return-object v16

    :cond_8
    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v13, v11, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v14, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v13, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    const-string v22, "cloud"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/4 v0, 0x0

    const/16 v28, 0x7f8

    move-object/from16 v21, v21

    move/from16 v23, v15

    move/from16 v25, v24

    move/from16 v27, v24

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v28}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    move-object/from16 v15, v31

    invoke-interface {v11, v15, v14, v13}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v15

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static/range {v21 .. v21}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_a
    new-instance v6, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lcom/vega/cloud/upload/UploadPreprocess$processWithCameData$1;-><init>(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_d

    invoke-static {v8, v9}, Lcom/vega/cloud/upload/UploadPreprocess;->c(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_d
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "template.json"

    if-eqz v0, :cond_10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    const/4 v0, 0x4

    invoke-static {v1, v2, v6, v0}, Lkotlin/io/FilesKt;->g(Ljava/io/File;Ljava/io/File;ZI)Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v11, v13

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_11

    aget-object v14, v13, v10

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v3}, Lcom/vega/cloud/upload/UploadPreprocess;->g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v6, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1, v0}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    const-string v0, "No irreplaceable materials case will reach here"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v30 .. v30}, Lcom/vega/cutsameedit/compose/ITemplateService;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v11, v13

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_13

    aget-object v6, v13, v10

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v3}, Lcom/vega/cloud/upload/UploadPreprocess;->g(Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_14

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/vega/cloud/upload/model/UploadTracing;->j(Z)V

    :cond_14
    const-string v17, "modify_json"

    if-eqz v7, :cond_15

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v12}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "video/"

    const-string v12, "path"

    const-string v6, "videos"

    const-string v9, "materials"

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v0, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_16

    :cond_17
    :try_start_0
    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v8, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v11}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v8, :cond_1c

    invoke-virtual {v9, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v14, "type"

    const/4 v0, 0x1

    if-ne v15, v0, :cond_18

    :try_start_1
    const-string v0, "video"

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_18
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "photo"

    invoke-virtual {v13, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    :goto_9
    const-string v0, "gameplay_path"

    invoke-virtual {v13, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gameplay"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    const-string v0, "video_algorithm"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :cond_1e
    sget-object v6, Lcom/vega/cloud/upload/FailSubReason;->H:Lcom/vega/cloud/upload/FailSubReason;

    move-object/from16 v0, v29

    invoke-virtual {v0, v6}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    sget-object v6, Lcom/vega/cloud/upload/FailSubReason;->I:Lcom/vega/cloud/upload/FailSubReason;

    move-object/from16 v0, v29

    invoke-virtual {v0, v6}, Lcom/vega/cloud/upload/FailInfo;->a(Lcom/vega/cloud/upload/FailSubReason;)V

    goto/16 :goto_7

    :cond_1f
    new-instance v0, Lcom/vega/cloud/download/PrepareDraftService;

    invoke-direct {v0}, Lcom/vega/cloud/download/PrepareDraftService;-><init>()V

    sget-object v0, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a:Lcom/vega/cloud/download/CloudDownloadProcessorFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v5}, Lcom/vega/cloud/download/CloudDownloadProcessorFactory;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cloud/download/BaseDraftProcessor;

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    :goto_d
    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v16

    const/4 v9, 0x0

    :goto_e
    move/from16 v0, v16

    if-ge v9, v0, :cond_23

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v13}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8, v13}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v13, v6, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "videos/"

    invoke-static {v8, v15}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8, v15}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v15, v6, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v14, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_21
    move-object v6, v8

    goto :goto_f

    :cond_22
    const/4 v10, 0x0

    goto :goto_d

    :cond_23
    if-eqz v11, :cond_26

    const-string v0, "audios"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    :goto_10
    if-eqz v14, :cond_27

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v13

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v13, :cond_27

    invoke-virtual {v14, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "audio/"

    invoke-static {v8, v15}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v8, v15}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v15, v6, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "audios/"

    invoke-static {v8, v15}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v8, v15}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v15, v6, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v9, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_25
    move-object v6, v8

    goto :goto_12

    :cond_26
    const/4 v14, 0x0

    goto :goto_10

    :cond_27
    if-eqz v11, :cond_2a

    const-string v0, "images"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    :goto_13
    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v11, :cond_2b

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, "image/"

    invoke-static {v8, v14}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v8, v14}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v6, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v14, v0, v6}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_15
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, "images/"

    invoke-static {v8, v14}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v8, v14}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v14, v6, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v9, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_29
    move-object v6, v8

    goto :goto_15

    :cond_2a
    const/4 v13, 0x0

    goto :goto_13

    :cond_2b
    if-eqz v19, :cond_2d

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cloud_template_backup.json"

    invoke-direct {v6, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcn/everphoto/pkg/entity/PkgFile;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v4}, Lcn/everphoto/pkg/entity/PkgFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2c

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    :cond_2c
    invoke-interface/range {v30 .. v30}, Lcom/vega/cutsameedit/compose/ITemplateService;->n()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, v18

    move-object v10, v2

    move-object v11, v7

    move-object v12, v3

    move-object/from16 v13, v29

    invoke-static/range {v8 .. v13}, Lcom/vega/cloud/upload/UploadPreprocess;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/vega/cloud/upload/model/UploadTracing;Ljava/util/ArrayList;Lcom/vega/cloud/upload/FailInfo;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2d
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_16

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
