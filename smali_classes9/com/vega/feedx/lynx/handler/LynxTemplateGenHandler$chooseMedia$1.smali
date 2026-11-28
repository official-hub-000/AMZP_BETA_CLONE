.class public final Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;->chooseMedia(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;

.field public final synthetic f:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;

.field public final synthetic g:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;

.field public final synthetic h:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;",
            "Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;",
            "Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;",
            "Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->e:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->f:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->g:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->h:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->j:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/content/Context;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->e:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;

    iget-object v11, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->f:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;

    iget-object v10, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->g:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;

    iget-object v9, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->h:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$chooseMedia$1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->i()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->i()Ljava/util/List;

    move-result-object v0

    const-string v2, "image"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "video"

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :goto_0
    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->b:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown scene: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LynxTemplateGenHandler"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    invoke-static {v7}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    move-result-object v0

    sget-object v13, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-ne v0, v5, :cond_4

    const-string v1, "feed_topic"

    :goto_2
    const-string v0, "request_scene"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "smart_enter_from"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_id"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tab_name"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "trend_id"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "trend_name"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_lynx_page"

    invoke-virtual {v8, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "imported_path_list"

    invoke-virtual {v8, v2, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v12, "gallery_selected_limit_all_time"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->n()J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v12, "gallery_material_limit_max_size"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->e()J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v12, "gallery_material_limit_max_duration"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->d()J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v12, "gallery_material_limit_min_duration"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->g()J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gallery_is_show_upload_privacy_popup"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->o()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_gallery_report_data"

    invoke-virtual {v10}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$TrackInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_2

    const v1, 0x1003f

    :goto_3
    const-string v0, "media_type"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "allows_same"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->a()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "init_add_text"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "selected_add_text"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_selected_number"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->m()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "max_count"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->f()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_material"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->l()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "origin_material"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->j()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_cutting"

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->b()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "placeholder"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aiPostBtnText"

    invoke-virtual {v9}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "taskDescription"

    invoke-virtual {v9}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaPassThroughParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "scene"

    invoke-virtual {v8, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "selected_path_list"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    if-ne v0, v4, :cond_1

    const-string v1, "template_frameworks_template_type"

    const/4 v0, 0x4

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "smart_vlog"

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    const/16 v0, 0x8b8

    invoke-virtual {v8, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/high16 v1, 0x10000

    goto/16 :goto_3

    :cond_3
    const/16 v1, 0x3f

    goto/16 :goto_3

    :cond_4
    const-string v1, "lynx"

    goto/16 :goto_2

    :cond_5
    const-string v1, "//media_select"

    goto/16 :goto_1

    :cond_6
    const-class v0, Lcom/vega/libcutsame/config/SmartVlogGuideOptimizeSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/SmartVlogGuideOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/SmartVlogGuideOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "//template_gen/guide_media_select"

    goto/16 :goto_1

    :cond_7
    const-string v1, "//template_gen/media_select"

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$MediaSelectConfig;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v3, -0x1

    goto/16 :goto_0
.end method
