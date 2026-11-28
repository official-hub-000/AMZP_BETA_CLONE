.class public final Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;->N5(Lcom/vega/gallery/local/MediaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->e:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->g:Lcom/vega/gallery/local/MediaData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->e:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->Z4()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v1, 0x1

    const-string v7, "is_draft"

    const-string v9, "tab_name"

    const/4 v10, 0x0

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
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-static {v9, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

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

    iget-object v6, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->f:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;

    iget-object v0, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->e:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;->o1:Lkotlin/Lazy;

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

    const-string v10, "quality_enhance_remove_bg_selector"

    invoke-interface/range {v5 .. v10}, Lcom/vega/retouchapi/RetouchSdkApi;->p(Landroid/app/Activity;Lcom/vega/retouchapi/Go4BDeeplinkConfigProxy;ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->f:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, Lcom/vega/retouchapi/PhotoEditParamsProxy;

    iget-object v0, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->g:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->e:Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v10

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v1

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v0, "0"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/vega/retouchapi/PhotoEditParamsProxy;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    const-string v0, "quality_enhance_selector"

    invoke-interface {v6, v5, v4, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->a(Landroid/app/Activity;Lcom/vega/retouchapi/PhotoEditParamsProxy;Ljava/lang/String;)V

    goto :goto_0
.end method
