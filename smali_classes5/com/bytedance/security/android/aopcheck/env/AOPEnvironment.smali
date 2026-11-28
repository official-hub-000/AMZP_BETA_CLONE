.class public final Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

.field public static final b:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

    invoke-direct {v0}, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->a:Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/bytedance/security/android/aopcheck/env/AOPEnvironment;->b:Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->a:Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;

    invoke-direct {v1}, Lcom/bytedance/security/android/aopcheck/reporter/SlardarReporter;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/security/android/aopcheck/reporter/ReportManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    const-string v2, "https://editor-api.capcutapi.com/"

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^https://.+/$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/security/android/aopcheck/settings/SettingsRequestServiceImpl;->a:Lcom/bytedance/security/android/aopcheck/settings/SettingsRequestServiceImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/env/InvalidBaseUrlException;

    const-string v0, "Invalid base URL format: \'https://editor-api.capcutapi.com/\'. Must start with \'https://\' and end with \'/\'"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/env/InvalidBaseUrlException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static b()V
    .locals 4

    const-string v0, "setting_id"

    invoke-static {v0}, Lcom/bytedance/news/common/settings/IndividualManager;->c(Ljava/lang/String;)Lcom/bytedance/news/common/settings/IndividualManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/security/android/aopcheck/settings/MobiusAOPCheckSettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/news/common/settings/IndividualManager;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/security/android/aopcheck/settings/MobiusAOPCheckSettings;

    invoke-interface {v0}, Lcom/bytedance/security/android/aopcheck/settings/MobiusAOPCheckSettings;->getSettingModel()Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->INSTANCE:Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->i()Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnable(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileReaderIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileWriterIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileInputStreamIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableFileOutputStreamIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableZipFileIntercept(Z)V

    invoke-virtual {v3}, Lcom/bytedance/security/android/aopcheck/settings/SettingsModel;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/security/android/aopcheck/PathTraversalChecker;->setEnableContentResolverIntercept(Z)V

    :cond_0
    return-void
.end method
