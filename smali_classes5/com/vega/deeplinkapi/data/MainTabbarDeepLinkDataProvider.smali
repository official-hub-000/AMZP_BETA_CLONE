.class public final Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.MainTabbarDeepLinkData"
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

    check-cast p1, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getIndex()Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getIndex()Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAnchorKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAnchorKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_key"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAnchorExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAnchorExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_extra"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAnchorLynxPage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getAnchorLynxPage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_lynx_page"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getClick()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getClick()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getGeneralIndex()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getGeneralIndex()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "general_index"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getDiscoverTabName()Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getDiscoverTabName()Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;->a:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discover_tab_name"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    return-object p2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;

    sget-object v2, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;->b:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex$Companion;

    const-string v0, "index"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;->values()[Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;

    move-result-object v4

    array-length v3, v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v2, v3, :cond_5

    aget-object v9, v4, v2

    iget-object v0, v9, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    const-string v0, "anchor_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "anchor_extra"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "anchor_lynx_page"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_0
    const-string v0, "general_index"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;->b:Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName$Companion;

    const-string v0, "discover_tab_name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;->values()[Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;

    move-result-object v3

    array-length v2, v3

    :goto_3
    if-ge v5, v2, :cond_2

    aget-object v15, v3, v5

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_4
    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "push_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "agent_tool_name"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v8 .. v18}, Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData;-><init>(Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumIndex;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainTabbarDeepLinkData$EnumDiscoverTabName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    move-object v15, v6

    goto :goto_4

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move-object v9, v6

    goto :goto_1
.end method
