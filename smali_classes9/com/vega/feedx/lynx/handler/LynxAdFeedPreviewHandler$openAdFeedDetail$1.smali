.class public final Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;->openAdFeedDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Lorg/json/JSONArray;)V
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
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic j:Lcom/vega/feedx/main/model/ListExtra;

.field public final synthetic k:Lcom/vega/feedx/main/model/ListParams;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/model/ListExtra;Lcom/vega/feedx/main/model/ListParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->e:Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;

    iput-wide p2, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->f:J

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->i:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->j:Lcom/vega/feedx/main/model/ListExtra;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->k:Lcom/vega/feedx/main/model/ListParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/app/Activity;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "//template/preview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->e:Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;

    iget-object v0, v0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;->e:Lcom/vega/feedx/ListType$AdFeedLynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x640

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_list_type_sign"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-wide v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_id"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_current_template_id"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->g:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_list_sub_key"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->h:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v8, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->i:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->j:Lcom/vega/feedx/main/model/ListExtra;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->k:Lcom/vega/feedx/main/model/ListParams;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a:Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    const-string v4, "extra"

    const-string v3, "key_params"

    const-string v1, "key_list_extra"

    if-nez v0, :cond_4

    invoke-virtual {v7, v1, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "{}"

    :cond_3
    invoke-virtual {v7, v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedRefactorV2;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->i:Lorg/json/JSONObject;

    invoke-static {v2, v4, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->j:Lcom/vega/feedx/main/model/ListExtra;

    invoke-static {v2, v1, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler$openAdFeedDetail$1;->k:Lcom/vega/feedx/main/model/ListParams;

    invoke-static {v2, v3, v0}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v5}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x7e4

    invoke-static {p1, v2, v0, v1}, Landroidx/core/app/ActivityCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_app_ActivityCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto/16 :goto_0
.end method
