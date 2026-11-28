.class public final Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.main.appwidget.LargeWidgetProviderHelper$updateDraftData$1$2"
    f = "LargeWidgetProviderHelper.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x7d,
        0x8c,
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "$this$withContext"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/widget/RemoteViews;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    iput-object p2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->w:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->y:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;

    iget-object v1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->w:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->x:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->y:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;-><init>(Landroid/widget/RemoteViews;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->t:I

    const/4 v0, 0x3

    const-string v9, "click_draft"

    const-string v8, "project_index"

    const v12, 0x7f0911c6

    const/16 v7, 0x8

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    if-eq v2, v6, :cond_7

    if-ne v2, v0, :cond_c

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->s:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->r:Ljava/lang/Object;

    check-cast v3, Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const v10, 0x7f0911c8

    invoke-virtual {v3, v10, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v0, Lcom/vega/main/appwidget/response/WClickDraft3ResponseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v9, v5}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-nez v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v10, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    const v0, 0x7f0945a8

    invoke-virtual {v2, v0, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    const v0, 0x7f0945a4

    invoke-virtual {v2, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->w:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v13, :cond_5

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    iget-object v14, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->y:Landroid/content/Context;

    iget-object v2, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    const v0, 0x7f093f5b

    invoke-virtual {v4, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f093f58

    invoke-virtual {v4, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->r:Ljava/lang/Object;

    iput-object v14, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->s:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->t:I

    const v0, 0x7f091f55

    invoke-static {v0, v4, v2, p0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->c(ILandroid/widget/RemoteViews;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v14, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->s:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->r:Ljava/lang/Object;

    check-cast v4, Landroid/widget/RemoteViews;

    iget-object v13, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v11, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4, v12, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v0, Lcom/vega/main/appwidget/response/WClickDraft1ResponseActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v9, v3}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-nez v13, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v12, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_6
    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->w:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v13, :cond_9

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    iget-object v12, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->y:Landroid/content/Context;

    iget-object v2, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    const v0, 0x7f093f5c

    invoke-virtual {v4, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f093f59

    invoke-virtual {v4, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v2, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->r:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->s:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->t:I

    const v0, 0x7f091f56

    invoke-static {v0, v4, v2, p0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->c(ILandroid/widget/RemoteViews;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v12, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->s:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->r:Ljava/lang/Object;

    check-cast v4, Landroid/widget/RemoteViews;

    iget-object v13, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v11, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    const v3, 0x7f0911c7

    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/main/appwidget/WidgetHelper;->a:Lcom/vega/main/appwidget/WidgetHelper;

    const-class v0, Lcom/vega/main/appwidget/response/WClickDraft2ResponseActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v9, v2}, Lcom/vega/main/appwidget/WidgetHelper;->j(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    if-nez v13, :cond_a

    goto :goto_1

    :cond_9
    const v3, 0x7f0911c7

    :goto_1
    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v3, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_a
    iget-object v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->w:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v2, :cond_b

    iget-object v3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->v:Landroid/widget/RemoteViews;

    iget-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->y:Landroid/content/Context;

    iget-object v1, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    const v0, 0x7f093f5d

    invoke-virtual {v3, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a:Lcom/vega/main/appwidget/LargeWidgetProviderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->a(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f093f5a

    invoke-virtual {v3, v0, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    iput-object v11, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->u:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->q:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v3, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->r:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->s:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/main/appwidget/LargeWidgetProviderHelper$updateDraftData$1$2;->t:I

    const v0, 0x7f091f57

    invoke-static {v0, v3, v1, p0}, Lcom/vega/main/appwidget/LargeWidgetProviderHelper;->c(ILandroid/widget/RemoteViews;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_b
    const v10, 0x7f0911c8

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
