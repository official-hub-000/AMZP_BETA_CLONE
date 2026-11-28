.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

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

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    const-string v1, "isFirstGuide"

    const-string v0, "isFirstGuide()Z"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    const-string v1, "isShowDigitalHumanToneFreePopup"

    const-string v0, "isShowDigitalHumanToneFreePopup()Z"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    const-string v1, "uploadMark"

    const-string v0, "getUploadMark()Ljava/lang/String;"

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$loginService$2;->e:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$businessStorage$2;->e:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$businessStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$customizeUploadStorage$2;->e:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$customizeUploadStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->e:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "digital_customize_is_first_guide"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->f:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "is_show_digital_human_tone_free_popup"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->g:Lkotlin/properties/ReadWriteProperty;

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v1, "digital_customize_cancel_upload_mark"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->h:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/vega/kv/KvStorage;
    .locals 1

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;

    invoke-direct {v1}, Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;-><init>()V

    :cond_1
    return-object v1
.end method

.method public static f()Z
    .locals 4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->t()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()Z
    .locals 4

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_is_show_popup_tips"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v0}, Lcom/vega/kv/KvStorageKt;->c(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .locals 4

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_is_shown_customize_entrance"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v0}, Lcom/vega/kv/KvStorageKt;->c(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$prefetchDetectResource$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$prefetchDetectResource$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCache;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static k()V
    .locals 4

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_is_show_popup_tips"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static l()V
    .locals 4

    invoke-static {}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c()Lcom/vega/kv/KvStorage;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_is_shown_customize_entrance"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static m(ILandroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v7, Lcom/vega/ui/dialog/ConfirmOnlyDialog;

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$showDialogWithState$1;->e:Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$showDialogWithState$1;

    invoke-direct {v7, p1, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121c22

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f121c21

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121c20

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->j(Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    iput v0, v7, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->k:I

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array p0, v2, [Ljava/lang/Object;

    new-instance p2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyAbzJtlQpRV8EifFtSpDQA+ma0NNorlRvyDe2Ynx3GhBei/5kUby+4xTMd"

    invoke-direct {p2, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmOnlyDialog"

    const-string v6, "show"

    const-string p1, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x2

    aget-object v0, v5, v4

    invoke-interface {v6, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v5, v4

    invoke-interface {v6, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return v2

    :cond_0
    return v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;

    iget v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;->b:Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;

    iput v1, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;->s:I

    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;->d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getAvailablePts$1;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    instance-of v0, v4, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;

    iget v3, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    :goto_0
    iget-object v9, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    const/4 v3, 0x1

    const-wide/16 v13, 0x3e8

    const/4 v4, 0x2

    const-string v6, "DigitalHumanCustomizeExt"

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_11

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/edit/digitalhuman/utils/AlgoResult;

    iget-boolean v0, v9, Lcom/vega/edit/digitalhuman/utils/AlgoResult;->a:Z

    if-eqz v0, :cond_e

    iget-wide v0, v9, Lcom/vega/edit/digitalhuman/utils/AlgoResult;->b:J

    div-long/2addr v0, v13

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_f

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_8

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-string v1, "getCommonAlgoResult start get effect"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;

    invoke-direct {v1}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;-><init>()V

    iput-object v12, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->r:Lkotlin/jvm/functions/Function0;

    iput v3, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader;->a(Lcom/vega/libeffect/utils/DigitalCustomizedFaceQualityDownloader$FaceQualityType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v10, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onResult, algo:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_7

    return-object v5

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/vega/middlebridge/swig/Muxer;->j()Lcom/vega/middlebridge/swig/Muxer;

    move-result-object v8

    iput-object v12, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;->u:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    :try_start_0
    new-instance v1, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;-><init>()V

    invoke-virtual {v1, v12}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    sget-object v4, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v4

    mul-long/2addr v4, v13

    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_a

    new-instance v15, Lcom/vega/edit/digitalhuman/utils/AlgoResult;

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    const/16 v16, -0x2

    const-string v20, "materialInfo is null!\uff01"

    const/16 v17, 0x2

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/digitalhuman/utils/AlgoResult;-><init>(IIJLjava/lang/String;Z)V

    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v15}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne v9, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/algorithmConfig.json"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "algorithmPath:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v1, Lcom/vega/edit/digitalhuman/utils/AlgoResult;

    const-wide/16 v18, 0x0

    const/16 v16, -0x1

    const-string v20, "algorithmConfig.json not exist!"

    const/16 v17, 0x2

    move-object v15, v1

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/digitalhuman/utils/AlgoResult;-><init>(IIJLjava/lang/String;Z)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Muxer;->k()V

    goto :goto_5

    :cond_b
    new-instance v4, Lcom/vega/middlebridge/swig/AIGCBachInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AIGCBachInfo;-><init>()V

    sget-object v9, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "cache/facedetectcache"

    invoke-static {v9}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->c(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->e()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onCancel$1;

    invoke-direct {v9, v11, v10}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onCancel$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;->delete()V

    new-instance v9, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;

    invoke-direct {v9, v11, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onDone$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;

    move-result-object v33

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;->delete()V

    new-instance v9, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onProgress$1;

    invoke-direct {v9}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onProgress$1;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;

    move-result-object v32

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;->delete()V

    new-instance v9, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onError$1;

    invoke-direct {v9, v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$onError$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;

    move-result-object v34

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->delete()V

    if-eqz v8, :cond_c

    iget-wide v15, v8, Lcom/vega/middlebridge/swig/Muxer;->a:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b(Lcom/vega/middlebridge/swig/AIGCMaterialInfo;)J

    move-result-wide v18

    invoke-static {v4}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->b(Lcom/vega/middlebridge/swig/AIGCBachInfo;)J

    move-result-wide v21

    invoke-static/range {v32 .. v32}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v24

    invoke-static {v10}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v26

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;)J

    move-result-wide v28

    invoke-static/range {v34 .. v34}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)J

    move-result-wide v30

    move-object/from16 v23, v4

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v31}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_detectFirstFaceFrameSync(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJJ)V

    :cond_c
    iget-boolean v9, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v9, :cond_d

    :goto_7
    new-instance v3, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    invoke-direct/range {v28 .. v34}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$result$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_d
    iput-boolean v3, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->a()V

    invoke-static/range {v32 .. v32}, Lcom/vega/middlebridge/swig/DoubleProgressCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)V

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/swig/DetectFrameDoneCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flong_longF_t;)V

    invoke-static/range {v34 .. v34}, Lcom/vega/middlebridge/swig/GamePlayErrorCallbackWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCommonAlgoResult failed! code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/edit/digitalhuman/utils/AlgoResult;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/digitalhuman/utils/AlgoResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt$getCommonAlgoResult$1;-><init>(Lcom/vega/edit/digitalhuman/utils/DigitalHumanCustomizeExt;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
