.class public final Lcom/lemon/editor/proxy/CloudImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/ICloud;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/editor/proxy/CloudImpl$draftService$2;->e:Lcom/lemon/editor/proxy/CloudImpl$draftService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/proxy/CloudImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/editor/proxy/CloudImpl$cloudService$2;->e:Lcom/lemon/editor/proxy/CloudImpl$cloudService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editor/proxy/CloudImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/GroupDataProxy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lcom/lemon/editor/converters/CloudConvertsKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Lcom/lemon/lv/editor/data/GroupDataProxy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lemon/cloud/ICloudService;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/CloudImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0}, Lcom/lemon/cloud/ILocalDraftService;->c()V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/editor/data/GroupDataProxy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudService;->d()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v0}, Lcom/lemon/editor/converters/CloudConvertsKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Lcom/lemon/lv/editor/data/GroupDataProxy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lemon/account/AccessConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/ICloudService;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/cloud/ICloudService;->g(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/cloud/ICloudService;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/editor/data/GroupDataProxy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;

    iget v2, v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/lemon/editor/converters/CloudConvertsKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Lcom/lemon/lv/editor/data/GroupDataProxy;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    iput v1, v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;->s:I

    invoke-interface {v0, p1, v4}, Lcom/lemon/cloud/ICloudService;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;

    invoke-direct {v4, p0, p2}, Lcom/lemon/editor/proxy/CloudImpl$queryGroupInfoByNetwork$1;-><init>(Lcom/lemon/editor/proxy/CloudImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/editor/proxy/CloudImpl;->p()Lcom/lemon/cloud/ICloudService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/cloud/ICloudService;->k(Landroid/content/Context;)V

    return-void
.end method

.method public final l()Lcom/lemon/editor/proxy/CloudImpl$getCloudFontServer$1;
    .locals 1

    new-instance v0, Lcom/lemon/editor/proxy/CloudImpl$getCloudFontServer$1;

    invoke-direct {v0}, Lcom/lemon/editor/proxy/CloudImpl$getCloudFontServer$1;-><init>()V

    return-object v0
.end method

.method public final m()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->G()Z

    move-result v0

    return v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/cloud/UnsupportedMaterialRecorder;

    invoke-direct {v3}, Lcom/lemon/cloud/UnsupportedMaterialRecorder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->d:Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    :goto_0
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getHdrUnsupported()Z

    move-result v2

    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_0
    :goto_1
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->isValid()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getFontUnsupported()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->b()V

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getVideoOrImageUnsupported()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->g()V

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getAudioUnsupported()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->a()V

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getStableUnSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->f()V

    :cond_4
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getHdrUnsupported()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->c()V

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;->getSmartCropCustomRatioUnsupported()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->e()V

    :cond_6
    invoke-virtual {p2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$showUnsupportedMaterialWarningIfNecessary$runnable$1$1;->d()V

    :cond_7
    return-void

    :cond_8
    :try_start_0
    invoke-virtual {v3}, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "UnsupportedMaterialRecorder"

    invoke-static {v1, v2}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_9
    :try_start_1
    invoke-virtual {v3}, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->a:Lcom/google/gson/Gson;

    const-class v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get ERROR : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unsupported_material"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/cloud/UnsupportedMaterialRecorder;->d:Lcom/lemon/cloud/UnsupportedMaterialRecorder$UnsupportedMaterialInfo;

    goto/16 :goto_0
.end method

.method public final p()Lcom/lemon/cloud/ICloudService;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editor/proxy/CloudImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudService;

    return-object v0
.end method
