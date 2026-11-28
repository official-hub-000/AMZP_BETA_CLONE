.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

.field public static needReshowFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iabClickTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->iabClickTime:J

    return-void
.end method

.method private final addOrReplaceQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "("

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    if-eqz v1, :cond_1

    :catch_0
    :cond_0
    :goto_3
    return-object p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance v2, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=[^&]*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    move-object p1, v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private final applyToolbarUiConfig(Landroid/net/Uri;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 2

    const-string v0, "toolbar_ui_upgrade"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    const-string v0, "toolbar_left_icon"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    iget-boolean v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    iput-boolean v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    const-string v0, "toolbar_menu_items"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->parseToolbarMenuItemGroups(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    return-void
.end method

.method public static final getAdVerification(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->b(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)Lcom/bytedance/ies/ugc/aweme/rich/model/vast/model/AdVerification;

    move-result-object v0

    return-object v0
.end method

.method public static final isAdFragmentShowing()Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->needReshowFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final isAdWeb(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    return v0
.end method

.method public static final isAdWebAndNotBlankUrl(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isHttp(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "http://"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final isOmAd(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->g(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    return v0
.end method

.method public static final isOrganic(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 2

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final isVastAd(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->h(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    return v0
.end method

.method private final parseToolbarMenuItemGroups(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;",
            ">;>;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p1, v0, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->a:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType$Companion;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "copy_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_1
    const-string v0, "browser_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :sswitch_2
    const-string v0, "refresh"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_3
    const-string v0, "ad_history"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_4
    const-string v0, "ad_share_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_5
    const-string v0, "history"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->b:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    goto :goto_2

    :sswitch_6
    const-string v0, "ad_report"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_7
    const-string v0, "open_browser"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_8
    const-string v0, "ad_copy_link"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "share"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    goto :goto_2

    :sswitch_a
    const-string v0, "retry"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "copy"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->e:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    goto :goto_2

    :sswitch_c
    const-string v0, "open_in_browser"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "report"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->h:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    goto :goto_2

    :sswitch_e
    const-string v0, "ad_web_refresh"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    goto :goto_2

    :sswitch_f
    const-string v0, "ad_open_in_browser"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "browser_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->g:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;->f:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebMenuItemType;

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dbd30a6 -> :sswitch_10
        -0x60171cf9 -> :sswitch_f
        -0x3e1e412c -> :sswitch_e
        -0x37b3aacc -> :sswitch_d
        -0x12d9d8dd -> :sswitch_c
        0x2eaf75 -> :sswitch_b
        0x67622a8 -> :sswitch_a
        0x6854fdf -> :sswitch_9
        0x14a19168 -> :sswitch_8
        0x26050e33 -> :sswitch_7
        0x2b9fe8d0 -> :sswitch_6
        0x373fe494 -> :sswitch_5
        0x375291f6 -> :sswitch_4
        0x3e5ec478 -> :sswitch_3
        0x40b292db -> :sswitch_2
        0x46443839 -> :sswitch_1
        0x59bb1a84 -> :sswitch_0
    .end sparse-switch
.end method

.method private final removeQueryParametersSafely(Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final setMonitorConfig(Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 1

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->Companion:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$Companion;->i(Landroid/webkit/WebView;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    return-void
.end method


# virtual methods
.method public addTtClidInUrl(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v1, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->a(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZLcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->e()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    :goto_1
    if-nez p2, :cond_0

    :cond_3
    move-object p2, v2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebEApiManager;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableReplaceUrlQueryInIABSetting;->a()V

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->iabClickTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_click_time"

    invoke-direct {p0, p2, v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->addOrReplaceQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_source"

    invoke-direct {p0, v1, v0, p3}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->addOrReplaceQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "landPageShowType"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->addOrReplaceQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->iabClickTime:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "iab_click_time"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iab_source"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public checkReuseMode(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public createAdWebContainer(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebContainer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;

    invoke-direct {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebContainer;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createAdWebFragment(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Landroidx/fragment/app/Fragment;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;",
            "Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;",
            ")",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/16 v28, -0x1

    const v30, 0x3fffffff    # 1.9999999f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v22, v13

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v27, v13

    move/from16 v29, v28

    move/from16 v19, v2

    invoke-direct/range {v12 .. v30}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    const/4 v8, 0x0

    move-object/from16 v9, p2

    if-eqz v9, :cond_2a

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    :goto_0
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v9, :cond_29

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    :goto_1
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->setIABClickTime()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    if-eqz v9, :cond_28

    iget-object v10, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    iget-object v1, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    :goto_2
    const-string v0, "click"

    const/4 v6, 0x0

    invoke-interface {v11, v10, v1, v0, v2}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    if-eqz v9, :cond_27

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    :goto_3
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    if-eqz v9, :cond_26

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    :goto_4
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    if-eqz v9, :cond_25

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    :goto_5
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    if-eqz v9, :cond_24

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    :goto_6
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    if-eqz v9, :cond_23

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    :goto_7
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->N0:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;

    if-eqz v9, :cond_22

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    :goto_8
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    if-eqz v9, :cond_21

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    :goto_9
    iput v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    if-eqz v9, :cond_20

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    :goto_a
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    if-eqz v9, :cond_1f

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    :goto_b
    iput v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o:I

    if-eqz v9, :cond_1e

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    :goto_c
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q:J

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->r:Ljava/lang/String;

    if-eqz v9, :cond_1d

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    :goto_d
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s:Ljava/lang/String;

    iput-boolean v2, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    const/4 v1, 0x1

    if-eqz v9, :cond_1c

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    :goto_e
    iput v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->t:I

    if-eqz v9, :cond_1b

    iget v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    :goto_f
    iput v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->u:I

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    if-eqz v9, :cond_6

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v3

    :cond_7
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-boolean v1, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    :cond_8
    iput-boolean v1, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->x:Z

    if-eqz v9, :cond_1a

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    :goto_10
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-eqz v9, :cond_19

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    :goto_11
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    if-eqz v9, :cond_18

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    :goto_12
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    if-eqz v9, :cond_17

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    :goto_13
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->B:Z

    if-eqz v9, :cond_16

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    :goto_14
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->C:Z

    if-eqz v9, :cond_15

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    :goto_15
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    if-eqz v9, :cond_14

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    :goto_16
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    if-eqz v9, :cond_13

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    :goto_17
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->F0:Z

    if-eqz v9, :cond_12

    iget-boolean v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    :goto_18
    iput-boolean v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->G0:Z

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->H0:Ljava/util/List;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    :goto_19
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->O0:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    if-nez v0, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_c
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->P0:Ljava/util/List;

    if-eqz v9, :cond_10

    iget-object v0, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    :goto_1a
    iput-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->J0:Ljava/util/List;

    if-eqz v9, :cond_d

    iget-boolean v6, v9, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    :cond_d
    iput-boolean v6, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K0:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-interface {v0, v5, v12}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->createAdWebContainer(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebContainer;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;->C(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;

    iget-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v7

    :goto_1b
    iget-object v0, v12, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->e()Ljava/lang/String;

    move-result-object v8

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jump url "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v8, v0}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;->adWebDebugLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebSparkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebSparkService;

    const-string v18, ""

    new-instance v19, Landroid/os/Bundle;

    invoke-direct/range {v19 .. v19}, Landroid/os/Bundle;-><init>()V

    new-instance v21, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    invoke-direct/range {v21 .. v21}, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;-><init>()V

    move-object/from16 v25, p5

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v28, p8

    move-object v14, v0

    move v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v20, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    invoke-interface/range {v14 .. v28}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebSparkService;->createAdWebSparkFragment(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;Landroidx/collection/ArrayMap;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_f
    move-object v7, v13

    goto :goto_1b

    :cond_10
    move-object v0, v13

    goto/16 :goto_1a

    :cond_11
    move-object v0, v13

    goto/16 :goto_19

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1b
    const/4 v0, -0x1

    goto/16 :goto_f

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_1d
    move-object v0, v13

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    move-object v0, v13

    goto/16 :goto_a

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_23
    move-object v0, v13

    goto/16 :goto_7

    :cond_24
    move-object v0, v13

    goto/16 :goto_6

    :cond_25
    move-object v0, v13

    goto/16 :goto_5

    :cond_26
    move-object v0, v13

    goto/16 :goto_4

    :cond_27
    move-object v0, v13

    goto/16 :goto_3

    :cond_28
    move-object v10, v13

    move-object v1, v13

    goto/16 :goto_2

    :cond_29
    move-object v0, v13

    goto/16 :goto_1

    :cond_2a
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public createAdWebModel(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebDynamicModel;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    .locals 25

    const-string v4, ""

    move-object/from16 v0, p2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v2, v6

    const/16 v22, -0x1

    const v24, 0x3fffffff    # 1.9999999f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-object/from16 v16, v7

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v23, v22

    invoke-direct/range {v6 .. v24}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;ZZZZLcom/bytedance/gmtcommerce/iab/api/model/AdWebHistoryConfig;III)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v7, v7, v13}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->f:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->g:Ljava/lang/String;

    iput-boolean v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->k:Z

    iput v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    iput-boolean v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q0:Ljava/lang/String;

    iput-boolean v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    iput-object v6, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    iput-boolean v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->o0:Z

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->h:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->i:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->m:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->n:Ljava/lang/String;

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v0, "hide_nav_bar"

    invoke-virtual {v6, v0, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    const-string v0, "hide_title_bar"

    invoke-virtual {v6, v0, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    const-string v0, "trans_status_bar"

    invoke-virtual {v6, v0, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->A:Z

    iget-object v1, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;

    const-string v0, "is_instant_page"

    invoke-virtual {v6, v0, v13}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebCommonData;->b:Z

    const-string v0, "has_adinfojson"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->v:Ljava/lang/String;

    const-string v0, "adinfojson"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->w:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v6, v2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->applyToolbarUiConfig(Landroid/net/Uri;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-eqz v0, :cond_3

    :cond_2
    move v13, v1

    :cond_3
    iput-boolean v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    iput-boolean v13, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    if-eqz v13, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->D0:Z

    if-nez v0, :cond_4

    move v3, v1

    :cond_4
    iput-boolean v3, v2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-object v2
.end method

.method public getAdWebFragmentCoverView(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIabClickTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->iabClickTime:J

    return-wide v0
.end method

.method public getUrl(Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->c:Z

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v1, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->a:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->b:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->y()Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/NativeSiteConfig;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_4
    iget-object v0, p1, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->b:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->P()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v1
.end method

.method public final hideWebPage(Landroid/widget/FrameLayout;Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->X1()V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onLoadUrlCheck(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Z
    .locals 9

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->u()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/LandingPageConfig;->e()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-direct {p0, p4}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->isHttp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    if-nez v0, :cond_2

    iput-boolean v3, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->s0:Z

    iget-object v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    xor-int/lit8 v6, v7, 0x1

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, p4}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;->n(ILjava/lang/String;)V

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "stage"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "origin_url"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "current_url"

    invoke-virtual {v5, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "creative_id"

    iget-object v0, p2, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_success"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tt_hybrid_commerce_url_modification"

    invoke-static {v0, v5, v2, v2}, Lcom/bytedance/apm/ApmAgent;->monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v7, :cond_2

    return v3

    :cond_2
    return v8
.end method

.method public removeUserInteractionRecord(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    move-object p1, v4

    :cond_1
    return-object p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "iab_click_time"

    const-string v1, "landPageShowType"

    const-string v0, "iab_source"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->removeQueryParametersSafely(Landroid/net/Uri;Ljava/util/List;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public sendH5CloseEventToLynx(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 0

    return-void
.end method

.method public setIABClickTime()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->iabClickTime:J

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebUtils_setIABClickTime"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setIabClickTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->iabClickTime:J

    return-void
.end method

.method public showAdLandPageFragmentInFront(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            "Landroid/widget/FrameLayout;",
            "IZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p2

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    instance-of v2, v7, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v2, :cond_0

    move-object v0, v7

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->S2()V

    :cond_0
    instance-of v1, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_b

    move-object v0, v10

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    :goto_0
    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;

    move-object/from16 v6, p0

    move-object/from16 v5, p5

    move/from16 v9, p7

    move/from16 v4, p8

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$backPressedCallback$1;-><init>(ZLandroid/widget/FrameLayout;Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ZLandroid/app/Activity;)V

    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    :cond_1
    if-eqz v5, :cond_2

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;

    invoke-direct {v0, v5, v7}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$1;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_2
    if-eqz v2, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;

    if-eqz v0, :cond_3

    new-instance v11, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v10

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$2;-><init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Z)V

    invoke-interface {v0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;->C(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v3, 0x0

    if-eqz v7, :cond_5

    if-eqz v1, :cond_5

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->needReshowFragment:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    if-eqz p9, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils;->needReshowFragment:Ljava/lang/ref/WeakReference;

    :cond_4
    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x7f0100c1

    :goto_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0100d0

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0, v7}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;

    invoke-direct {v0, v7, v9, v5}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebUtils$showAdLandPageFragmentInFront$3$1$1;-><init>(Landroidx/fragment/app/Fragment;ZLandroid/widget/FrameLayout;)V

    invoke-virtual {v4, v0, v3}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const v0, 0x7f0100d7

    goto :goto_2

    :cond_9
    const v2, 0x7f0100c9

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
