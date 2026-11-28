.class public final Lcom/vega/main/appwidget/LargeWidgetProviderHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    invoke-direct {v0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;-><init>()V

    sput-object v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    const-string v0, "HomeScreenToolWidget_large"

    sput-object v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Ljava/lang/String;
    .locals 8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/gallery/Utils;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/ICloudService;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    invoke-interface {v2, v0, v1}, Lcom/lemon/cloud/ICloudService;->K(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static c(ILandroid/widget/RemoteViews;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$loadCover$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$loadCover$2;-><init>(ILandroid/widget/RemoteViews;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/content/ComponentName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/appwidget/AppWidgetManager;",
            "I",
            "Landroid/content/ComponentName;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/widget/RemoteViews;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p5

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v5, p3

    instance-of v0, v7, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;

    iget v6, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    const/high16 v4, -0x80000000

    and-int v1, v6, v4

    if-eqz v1, :cond_6

    sub-int/2addr v6, v4

    iput v6, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    :goto_0
    iget-object v9, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v6, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v7, :cond_2

    if-eq v6, v1, :cond_4

    if-ne v6, v8, :cond_7

    iget v5, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->v:I

    iget-object v13, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->t:Ljava/lang/Object;

    check-cast v13, Landroid/widget/RemoteViews;

    iget-object v3, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->s:Ljava/lang/Object;

    check-cast v3, Landroid/content/ComponentName;

    iget-object v2, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v12, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_0
    new-instance v1, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$6;

    invoke-direct {v1, v5, v2, v13, v3}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$6;-><init>(ILandroid/appwidget/AppWidgetManager;Landroid/widget/RemoteViews;Landroid/content/ComponentName;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;

    invoke-direct {v0, v13, v1, v12, v6}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;-><init>(Landroid/widget/RemoteViews;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v6

    move-object v7, v0

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v13

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v13, Landroid/widget/RemoteViews;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f0c12f7

    invoke-direct {v13, v6, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f122ad5

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f094274

    invoke-virtual {v13, v1, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v11, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    sget-object v18, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/main/appwidget/WidgetHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-class v9, Lcom/vega/main/appwidget/response/WNewProjectResponseActivity;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "deeplink"

    invoke-virtual {v6, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "new_project"

    invoke-static {v12, v9, v1, v6}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v6

    const v1, 0x7f0928a2

    invoke-virtual {v13, v1, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->m()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/appwidget/WidgetHelper;->i()Lcom/lemon/vega/ug/api/IUgAppWidgetService;

    move-result-object v1

    invoke-interface {v1, v8, v6}, Lcom/lemon/vega/ug/api/IUgAppWidgetService;->c(ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    const v14, 0x7f0915b4

    const v15, 0x7f091fa1

    const v16, 0x7f093fe2

    const-string v19, "CLICK_LARGE_TOOL_WIDGET_ITEM_1_ACTION"

    iput-object v12, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->v:I

    iput v7, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    const/4 v7, 0x1

    move-object/from16 v20, v0

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v20}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget v5, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->v:I

    iget-object v1, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->t:Ljava/lang/Object;

    check-cast v13, Landroid/widget/RemoteViews;

    iget-object v3, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->s:Ljava/lang/Object;

    check-cast v3, Landroid/content/ComponentName;

    iget-object v2, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v12, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    sget-object v11, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v16, 0x7f0941d4

    sget-object v18, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b:Ljava/lang/String;

    const-string v19, "CLICK_LARGE_TOOL_WIDGET_ITEM_2_ACTION"

    iput-object v12, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->t:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->v:I

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    const/4 v6, 0x0

    const v14, 0x7f0932f0

    const v15, 0x7f0920dd

    move-object/from16 v20, v0

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v20}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget v5, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->v:I

    iget-object v1, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->t:Ljava/lang/Object;

    check-cast v13, Landroid/widget/RemoteViews;

    iget-object v3, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->s:Ljava/lang/Object;

    check-cast v3, Landroid/content/ComponentName;

    iget-object v2, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object v12, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->q:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    :cond_5
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;

    sget-object v11, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const v14, 0x7f093a00

    const v15, 0x7f092127

    const v16, 0x7f09425e

    sget-object v18, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->b:Ljava/lang/String;

    const-string v19, "CLICK_LARGE_TOOL_WIDGET_ITEM_3_ACTION"

    iput-object v12, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->u:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->v:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;->y:I

    move-object/from16 v20, v0

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v20}, Lcom/vega/main/appwidget/WidgetHelper;->y(Landroid/content/Context;Landroid/widget/RemoteViews;IIILcom/lemon/vega/ug/data/UgAppToolWidgetItemConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v7}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$getLargeWidgetProviderRomoteView$1;-><init>(Lcom/vega/main/appwidget/LargeWidgetProviderHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
