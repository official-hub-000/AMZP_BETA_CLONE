.class public final Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

.field public final synthetic f:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/FeedInspirationInterActivity;Lcom/vega/feedx/material/repository/InspirationItem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;->e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    iput-object p2, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;->f:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p3, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroid/view/View;

    iget-object v3, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;->e:Lcom/vega/feedx/material/FeedInspirationInterActivity;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;->f:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/material/report/FeedInspirationReport;->a:Lcom/vega/feedx/material/report/FeedInspirationReport;

    invoke-virtual {v3}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->f1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "capsule_template_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/vega/feedx/material/report/FeedInspirationReport;->a(Ljava/util/HashMap;Lcom/vega/feedx/material/repository/InspirationItem;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_use_element_edit"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v4, v3, Lcom/vega/feedx/material/FeedInspirationInterActivity;->t:Lcom/vega/feedx/material/FeedInspirationClick;

    if-eqz v4, :cond_0

    iget-object v6, v3, Lcom/vega/feedx/material/FeedInspirationInterActivity;->s:Ljava/lang/String;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v3, Lcom/vega/feedx/material/FeedInspirationInterActivity;->s:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/feedx/material/repository/InspirationItem;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_enter_from"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    const-string v0, "feed"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "capsule_material_id"

    invoke-virtual {v3}, Lcom/vega/feedx/material/FeedInspirationInterActivity;->f1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v5}, Lcom/vega/feedx/material/report/FeedInspirationReport;->a(Ljava/util/HashMap;Lcom/vega/feedx/material/repository/InspirationItem;)V

    invoke-static {v0, v8}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/material/FeedInspirationClick$onClickUse$1;-><init>(Lcom/vega/feedx/material/FeedInspirationClick;Lcom/vega/feedx/material/repository/InspirationItem;Ljava/lang/String;Landroid/view/View;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v9

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/material/FeedInspirationInterActivity$showCollectSuccessTips$1;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5, v6}, Lcom/vega/feedx/material/FeedInspirationClick;->c(Lcom/vega/feedx/material/repository/InspirationItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v8}, Lcom/vega/feedx/material/FeedInspirationClick;->d(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
