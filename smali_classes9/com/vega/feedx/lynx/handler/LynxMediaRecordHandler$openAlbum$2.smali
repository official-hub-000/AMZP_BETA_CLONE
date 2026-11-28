.class public final Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;->openAlbum(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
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
.field public final synthetic e:Lorg/json/JSONArray;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Boolean;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/Boolean;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/util/List;Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->e:Lorg/json/JSONArray;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->i:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->k:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->l:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->m:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/content/Context;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->e:Lorg/json/JSONArray;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v6, v8, :cond_0

    add-int/lit8 v5, v0, 0x1

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    aget-object v1, v9, v0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2$1$media$1;

    invoke-direct {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2$1$media$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move v0, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "//media_select"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario;->b:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const-string v10, "knowledge_share"

    const-string v9, "tiktok_ads"

    const/4 v8, 0x2

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    if-eq v0, v8, :cond_f

    const-string v1, "new"

    :goto_3
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "edit"

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_c

    if-eq v0, v8, :cond_d

    move-object v1, v5

    :goto_4
    const-string v0, "request_scene"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    if-eq v0, v8, :cond_b

    move-object v1, v5

    :goto_5
    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_4

    move-object v9, v7

    :cond_4
    const-string v0, "ad_type"

    invoke-virtual {v3, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario$Companion;->a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$LynxAlbumScenario;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    if-eq v0, v8, :cond_7

    :goto_6
    const-string v0, "key_album_select_permission_scene"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "selected_path_list"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_ALBUM_FROM_TYPE"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "add"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_ai_recommend"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_edit_param"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "hide_cutting"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->i:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->g:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;->d(Ljava/util/List;)I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_album_show_all_tab"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->k:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->l:Ljava/lang/Integer;

    const v2, 0x7fffffff

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    const-string v0, "gallery_image_limit_count"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openAlbum$2;->m:Ljava/lang/Long;

    if-nez v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    const-string v0, "gallery_video_limit_all_time"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x8b8

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v1, 0x7fffffff

    goto :goto_7

    :cond_7
    const-string v7, "tt_smart_ads"

    goto :goto_6

    :cond_8
    move-object v7, v10

    goto :goto_6

    :cond_9
    const-string v7, "tt_ads"

    goto :goto_6

    :cond_a
    const-string v1, "knowledge_share_edit"

    goto/16 :goto_5

    :cond_b
    const-string v1, "tiktok_ads_edit"

    goto/16 :goto_5

    :cond_c
    move-object v1, v10

    goto/16 :goto_4

    :cond_d
    move-object v1, v9

    goto/16 :goto_4

    :cond_e
    move-object v1, v10

    goto/16 :goto_3

    :cond_f
    move-object v1, v9

    goto/16 :goto_3
.end method
