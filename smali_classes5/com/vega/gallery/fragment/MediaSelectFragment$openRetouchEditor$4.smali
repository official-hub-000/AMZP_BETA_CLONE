.class public final Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/MediaSelectFragment;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->g:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/ToolBoxReportUtils;->d:Ljava/lang/String;

    const-string v0, "sub_tab_type"

    invoke-static {v0, v2, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "homepage_enter_from"

    const-string v0, "edit_homepage_resource"

    invoke-static {v2, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "homepage_resource_activity_id"

    invoke-static {v0, v3, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;

    move-result-object v3

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->f:Landroid/app/Activity;

    new-instance v7, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/MediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    invoke-direct {v7, v2, v0, v4}, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;->a()I

    move-result v8

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/retouchapi/RetouchSdkApi;->m()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "media_select_remove_bg"

    invoke-interface/range {v5 .. v10}, Lcom/vega/retouchapi/RetouchSdkApi;->p(Landroid/app/Activity;Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->f:Landroid/app/Activity;

    new-instance v5, Lcom/vega/retouchapi/PhotoEditParamsProxy;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$openRetouchEditor$4;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/retouchapi/PhotoEditParamsProxy;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "media_select"

    invoke-interface {v4, v3, v5, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->a(Landroid/app/Activity;Lcom/vega/retouchapi/PhotoEditParamsProxy;Ljava/lang/String;)V

    goto :goto_0
.end method
