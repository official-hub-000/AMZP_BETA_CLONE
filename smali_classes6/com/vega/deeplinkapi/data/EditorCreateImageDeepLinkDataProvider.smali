.class public final Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.EditorCreateImageDeepLinkData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 3

    check-cast p1, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getToolFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getToolFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tool_from"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getComponent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getComponent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getLaunchFeature()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getLaunchFeature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_feature"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getClick()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getClick()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_key"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumStyle()Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumStyle()Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_style"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumTitleKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumTitleKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_title_key"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumDescKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumDescKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_desc_key"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAlbumVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_video_url"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAiChatPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAiChatPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_chat_prompt"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getPageShowFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getPageShowFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_show_from"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getMediaSelectedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getMediaSelectedPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_selected_path"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAutoExecute()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;->getAutoExecute()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_execute"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    return-object p2

    :cond_10
    move-object v0, v2

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 22

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;

    const-string v1, "enter_from"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "tool_from"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "component"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "launch_feature"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "resource_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    const-string v1, "click"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v12

    if-nez v12, :cond_0

    sget-object v12, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_0
    const-string v1, "category_key"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v2, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;->b:Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle$Companion;

    const-string v1, "album_style"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;->values()[Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-object v14, v4, v2

    iget-object v1, v14, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    const-string v1, "album_title_key"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "album_desc_key"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "album_video_url"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "ai_chat_prompt"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "page_show_from"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    const-string v19, "image_edit"

    :cond_1
    const-string v1, "media_selected_path"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v2, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    const-string v1, "auto_execute"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v21

    invoke-direct/range {v6 .. v21}, Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateImageDeepLinkData$EnumAlbumStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;)V

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
