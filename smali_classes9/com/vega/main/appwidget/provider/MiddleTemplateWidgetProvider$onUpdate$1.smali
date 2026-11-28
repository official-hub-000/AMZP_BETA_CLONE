.class public final Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.appwidget.provider.MiddleTemplateWidgetProvider$onUpdate$1"
    f = "MiddleTemplateWidgetProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x41,
        0x47,
        0x56,
        0x65,
        0x74
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "views",
        "appWidgetId",
        "$this$forEach$iv",
        "views",
        "templateWidgetResource",
        "templateList",
        "appWidgetId",
        "$this$forEach$iv",
        "views",
        "templateWidgetResource",
        "templateList",
        "appWidgetId",
        "$this$forEach$iv",
        "views",
        "templateWidgetResource",
        "templateList",
        "appWidgetId",
        "$this$forEach$iv",
        "views",
        "templateWidgetResource",
        "templateList",
        "appWidgetId"
    }
    s = {
        "L$0",
        "L$3",
        "I$2",
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "I$2",
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "I$2",
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "I$2",
        "L$0",
        "L$3",
        "L$4",
        "L$5",
        "I$2"
    }
.end annotation


# instance fields
.field public final synthetic A:[I

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Landroid/appwidget/AppWidgetManager;

.field public q:[I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->A:[I

    iput-object p2, p0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->B:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->C:Landroid/appwidget/AppWidgetManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;

    iget-object v2, p0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->A:[I

    iget-object v1, p0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->B:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->C:Landroid/appwidget/AppWidgetManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;-><init>([ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->z:I

    const/4 v1, 0x0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_9

    if-eq v7, v2, :cond_a

    if-eq v7, v3, :cond_c

    if-eq v7, v4, :cond_e

    if-eq v7, v5, :cond_10

    if-ne v7, v6, :cond_12

    iget v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iget v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iget-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v14, Landroid/widget/RemoteViews;

    iget-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v3, v14}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    :cond_1
    sget-object v9, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v15, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v15}, Lcom/vega/main/appwidget/WidgetHelper;->d(ILjava/lang/String;)I

    move-result v9

    if-eqz v9, :cond_2

    sget-object v3, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource$Companion;->a(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "install"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10, v15, v11, v3}, Lcom/vega/main/appwidget/WidgetHelper;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v13}, Lcom/vega/main/appwidget/WidgetHelper;->h(Landroid/content/Context;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz v1, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/WidgetShowTemplate;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    invoke-virtual {v1}, Lcom/lemon/vega/ug/data/WidgetShowTemplate;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;->b()Ljava/lang/String;

    move-result-object v19

    :goto_2
    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lcom/vega/main/appwidget/WidgetHelper;->q(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/16 v19, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->A:[I

    if-eqz v5, :cond_13

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->B:Landroid/content/Context;

    iget-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->C:Landroid/appwidget/AppWidgetManager;

    array-length v6, v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_13

    aget v3, v5, v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "onUpdate: "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, "Widget_MiddleTemplateWidgetProvider"

    invoke-static {v7, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Landroid/widget/RemoteViews;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f0c0c7a

    invoke-direct {v14, v9, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f120d9c

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f094270

    invoke-virtual {v14, v7, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const-string v7, "capcut://main/tabbar"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v9, "index"

    const-string v7, "1"

    invoke-virtual {v10, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v9, "enter_from"

    sget-object v7, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    invoke-virtual {v10, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const-string v9, "position"

    const-string v7, "more"

    invoke-virtual {v10, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v11, Lcom/vega/main/appwidget/response/BaseTemplateWidgetResponseActivity;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v7, "deeplink"

    invoke-virtual {v10, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v7, "class_name"

    invoke-virtual {v10, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "CLICK_MIDDLE_TEMPLATE_WIDGET_TITLE_ACTION"

    invoke-static {v13, v11, v7, v10}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v9

    const v7, 0x7f092254

    invoke-virtual {v14, v7, v9}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1$1$templateWidgetResource$1;

    invoke-direct {v9, v1}, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1$1$templateWidgetResource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    iput-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    const/4 v7, 0x1

    iput v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->z:I

    invoke-static {v10, v9, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_b

    return-object v8

    :cond_a
    iget v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iget v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iget-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v14, Landroid/widget/RemoteViews;

    iget-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v9

    check-cast v7, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;->d()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    if-eqz v9, :cond_d

    sget-object v12, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v10, 0x7f0915b4

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    const v15, 0x7f091fa1

    const v16, 0x7f093fe2

    const-string v18, "template_1"

    sget-object v19, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    const-class v20, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    const-string v21, "CLICK_MIDDLE_TEMPLATE_WIDGET_ITEM_1_ACTION"

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    iput-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    const/4 v10, 0x2

    iput v10, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->z:I

    move-object/from16 v17, v9

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->x(Landroid/content/Context;Landroid/widget/RemoteViews;IILcom/lemon/vega/ug/data/WidgetShowTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_d

    return-object v8

    :cond_c
    iget v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iget v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iget-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v14, Landroid/widget/RemoteViews;

    iget-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    :cond_d
    const/4 v9, 0x1

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    if-eqz v9, :cond_f

    sget-object v12, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v10, 0x7f0932f0

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    const v15, 0x7f0920dd

    const v16, 0x7f0941d4

    const-string v18, "template_2"

    sget-object v19, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    const-class v20, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    const-string v21, "CLICK_MIDDLE_TEMPLATE_WIDGET_ITEM_2_ACTION"

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    iput-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    const/4 v10, 0x3

    iput v10, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->z:I

    move-object/from16 v17, v9

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->x(Landroid/content/Context;Landroid/widget/RemoteViews;IILcom/lemon/vega/ug/data/WidgetShowTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    return-object v8

    :cond_e
    iget v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iget v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iget-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v14, Landroid/widget/RemoteViews;

    iget-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    const/4 v9, 0x2

    if-eqz v1, :cond_11

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    if-eqz v9, :cond_11

    sget-object v12, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v10, 0x7f093a00

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    const v15, 0x7f092127

    const v16, 0x7f09425e

    const-string v18, "template_3"

    sget-object v19, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    const-class v20, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    const-string v21, "CLICK_MIDDLE_TEMPLATE_WIDGET_ITEM_3_ACTION"

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    iput-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    const/4 v10, 0x4

    iput v10, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->z:I

    move-object/from16 v17, v9

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->x(Landroid/content/Context;Landroid/widget/RemoteViews;IILcom/lemon/vega/ug/data/WidgetShowTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_11

    return-object v8

    :cond_10
    iget v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    iget v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iget v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iget-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iget-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    check-cast v14, Landroid/widget/RemoteViews;

    iget-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    const/4 v9, 0x3

    if-eqz v1, :cond_0

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/vega/ug/data/WidgetShowTemplate;

    if-eqz v9, :cond_0

    sget-object v12, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v10, 0x7f0916d5

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    const v15, 0x7f091fa8

    const v16, 0x7f093fed

    const-string v18, "template_4"

    sget-object v19, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;->a:Ljava/lang/String;

    const-class v20, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    const-string v21, "CLICK_MIDDLE_TEMPLATE_WIDGET_ITEM_4_ACTION"

    iput-object v5, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->q:[I

    iput-object v13, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->s:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->t:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->u:Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;

    iput-object v1, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->v:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->w:I

    iput v6, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->x:I

    iput v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->y:I

    const/4 v10, 0x5

    iput v10, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->z:I

    move-object/from16 v17, v9

    move-object/from16 v22, v0

    invoke-virtual/range {v12 .. v22}, Lcom/vega/main/appwidget/WidgetHelper;->x(Landroid/content/Context;Landroid/widget/RemoteViews;IILcom/lemon/vega/ug/data/WidgetShowTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v4, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->A:[I

    if-eqz v4, :cond_14

    iget-object v3, v0, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider$onUpdate$1;->B:Landroid/content/Context;

    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v1, Lcom/vega/main/appwidget/provider/MiddleTemplateWidgetProvider;

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4, v0}, Lcom/vega/main/appwidget/WidgetHelper;->w(Landroid/content/Context;Ljava/lang/Class;[ILcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
