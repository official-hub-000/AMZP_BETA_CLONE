.class public final Lcom/vega/share/third/impl/ins/ShareInsUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;,
        Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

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

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x3

    new-array v6, v3, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;

    const-string v1, "hasShowTokenDialog"

    const-string v0, "getHasShowTokenDialog()Z"

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v6, v5

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;

    const-string v1, "hasShowTokenDialogNew"

    const-string v0, "getHasShowTokenDialogNew()Z"

    invoke-direct {v4, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v8, 0x1

    aput-object v4, v6, v8

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;

    const-string v1, "hasShowCopyLinkDialog"

    const-string v0, "getHasShowCopyLinkDialog()Z"

    invoke-direct {v4, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v7, 0x2

    aput-object v4, v6, v7

    sput-object v6, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;

    invoke-direct {v0}, Lcom/vega/share/third/impl/ins/ShareInsUtils;-><init>()V

    sput-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "share_ins_token_config"

    const-string v0, "has_show_token_dialog"

    invoke-static {v1, v4, v2, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "has_show_token_dialog_new"

    invoke-static {v1, v4, v2, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "has_show_copy_link_dialog"

    invoke-static {v1, v4, v2, v0, v5}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->e:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TemplateDetail;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TemplateDetail;

    aput-object v0, v2, v5

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Template;

    aput-object v0, v2, v8

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TutorialDetail;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TutorialDetail;

    aput-object v0, v2, v7

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TemplateShare;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$TemplateShare;

    aput-object v0, v2, v3

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "Label"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "click_page"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "popup_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "ins_code_link_popup"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "password"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "action"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v1, p2, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string p0, "None"

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object p0, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "tutorial_id"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "share_ins_password_window_action"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Z)V
    .locals 5

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "password"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "platform"

    const-string v0, "Instagram"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v1, p1, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string p0, "None"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    :goto_0
    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    sget-object v0, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object p0, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "tutorial_id"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {}, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getExposedVids()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ab_sdk_version"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "create_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "click_password_info"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static f(Lcom/vega/shareapi/third/ShareContent;Landroid/os/Bundle;)Lcom/vega/share/third/impl/ins/InsToken;
    .locals 10

    sget-object v6, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    const-string v7, "https://feed-api.capcutapi.com/lv/v1/share/token_gen"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v1, v0, Lcom/vega/shareapi/third/GidContent;->a:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/shareapi/third/ShareContent;->a:Lcom/vega/shareapi/third/GidContent;

    iget-object v2, v0, Lcom/vega/shareapi/third/GidContent;->b:Lcom/vega/shareapi/third/GidType;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    const-string v0, "content_type"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->a:Lcom/vega/share/third/impl/ins/ShareInsUtils;

    iget-object v5, p0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->b:I

    :goto_2
    const-string v0, "scene"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "channel"

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const-string v3, "capabilities"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-wide/32 v2, 0x927c0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static/range {v6 .. v11}, Lcom/vega/core/net/NetworkManagerWrapper;->m(Lcom/vega/core/net/NetworkManagerWrapper;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/Long;I)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    const v5, 0x7f122c0a

    const/4 v6, 0x0

    const/16 p0, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v4

    :cond_3
    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;

    iget v2, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->b:I

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/shareapi/third/GidType$Tutorial;->a:Lcom/vega/shareapi/third/GidType$Tutorial;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/shareapi/third/GidType$Edit;->a:Lcom/vega/shareapi/third/GidType$Edit;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x3

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/vega/shareapi/third/GidType$ImageEditor;->a:Lcom/vega/shareapi/third/GidType$ImageEditor;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x4

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/shareapi/third/GidType$CommonLink;->a:Lcom/vega/shareapi/third/GidType$CommonLink;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v2, 0x270f

    goto/16 :goto_0

    :cond_9
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;->a()Lcom/vega/share/third/impl/ins/InsToken;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const v5, 0x7f122c0a

    const/4 v6, 0x0

    const/16 p0, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v4

    :cond_b
    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;->a()Lcom/vega/share/third/impl/ins/InsToken;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/ShareInsUtils$TokenResponse;->a()Lcom/vega/share/third/impl/ins/InsToken;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static g(Ljava/lang/String;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f120e52

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 p0, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/share/third/impl/ins/ShareInsUtils$showToastCopyToken$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/vega/share/third/impl/ins/ShareInsUtils$showToastCopyToken$1;-><init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static i(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;

    iget v0, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->b:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;->c:Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene$Edit;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$Scene;->a:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v5, "report launch_log_share_token_info "

    :try_start_0
    invoke-static {p0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "launch_log_share_token_info"

    new-instance v2, Lorg/json/JSONObject;

    const/16 v0, 0xb

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "project"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const-string v0, "share_token"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x1

    aput-object v7, v6, v0

    const-string v7, "is_new"

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x2

    aput-object v7, v6, v0

    const-string v7, "is_login"

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x3

    aput-object v7, v6, v0

    const-string v0, "enter_from"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const-string v0, "enter_app"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x5

    aput-object v7, v6, v0

    const-string v0, "if_2nd_share"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x6

    aput-object v7, v6, v0

    const-string v0, "master_uid"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v0, 0x7

    aput-object v7, v6, v0

    const-string v0, "from_uid"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v0, 0x8

    aput-object v7, v6, v0

    const-string v7, "current_uid"

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v6, v0

    const-string v0, "deeplink"

    move-object/from16 v1, p7

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "ShareInsUtils"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static k(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v3, ""

    move-object v1, p0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/shareapi/third/ShareContent;->m:Lcom/vega/shareapi/third/ShareReport;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/shareapi/third/ShareReport;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/share/third/impl/ins/ShareInsUtils$tryShowCopyLinkDialog$1;-><init>(Landroid/content/Context;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x3

    move-object v7, v4

    move-object v8, v4

    move-object p0, v0

    move-object p2, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    sget-object v2, Lcom/vega/share/third/impl/ins/ShareInsUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/share/third/impl/ins/ShareInsUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
