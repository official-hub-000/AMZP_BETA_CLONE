.class public final Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.UserHomepageDeepLinkData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 2

    check-cast p1, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;->getTab()Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;->getTab()Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    return-object p2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;

    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->b:Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab$Companion;

    const-string v0, "tab"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->values()[Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-direct {v7, v6, v1}, Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData;-><init>(Ljava/lang/String;Lcom/vega/deeplinkapi/data/UserHomepageDeepLinkData$EnumTab;)V

    return-object v7

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
