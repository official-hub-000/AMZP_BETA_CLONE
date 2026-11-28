.class public final Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->g:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->d:Ljava/lang/String;

    const-string v0, "sub_tab_type"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "homepage_enter_from"

    const-string v0, "edit_homepage_resource"

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "homepage_resource_activity_id"

    invoke-static {v0, v2, v3}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    move-result-object v2

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->e:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->g:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    invoke-direct {v6, v1, v0, v3}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;)V

    invoke-virtual {v2}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v7

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/retouchapi/RetouchSdkApi;->m()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "bg_remove"

    invoke-interface/range {v4 .. v9}, Lcom/vega/retouchapi/RetouchSdkApi;->p(Landroid/app/Activity;Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;ILjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;->g:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
