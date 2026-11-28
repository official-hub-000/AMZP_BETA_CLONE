.class public final Lcom/vega/export/util/AppWidgetGuideHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/export/util/AppWidgetGuideHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/util/AppWidgetGuideHelper;

    invoke-direct {v0}, Lcom/vega/export/util/AppWidgetGuideHelper;-><init>()V

    sput-object v0, Lcom/vega/export/util/AppWidgetGuideHelper;->a:Lcom/vega/export/util/AppWidgetGuideHelper;

    sget-object v0, Lcom/vega/export/util/AppWidgetGuideHelper$ugAppWidgetService$2;->e:Lcom/vega/export/util/AppWidgetGuideHelper$ugAppWidgetService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/export/util/AppWidgetGuideHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;

    iget v2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->u:I

    const-string v5, "AppWidgetGuideHelper"

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v4, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object p1, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->u:I

    invoke-interface {v0, v6}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "showAppWidgetGuide failed, there are praise dialog, cancel show!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object p1, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->u:I

    invoke-interface {v0, v3, v3, v6}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "showAppWidgetGuide failed, there will show publish questionnaire, cancel show!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$2;

    invoke-direct {v0, p1, p2, v2}, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$2;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/export/util/AppWidgetGuideHelper$showAppWidgetGuide$1;-><init>(Lcom/vega/export/util/AppWidgetGuideHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;

    if-eqz v0, :cond_a

    move-object v5, p3

    check-cast v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;

    iget v2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    :goto_0
    iget-object v2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    const/4 v10, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x4

    const/4 v7, 0x5

    const-string v4, "AppWidgetGuideHelper"

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_c

    if-eq v1, v9, :cond_e

    if-eq v1, v8, :cond_6

    if-ne v1, v7, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    new-instance v1, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$showDialogRes$1;

    invoke-direct {v1, p1, p2, v3}, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$showDialogRes$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v0, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    const-string v0, "DIALOG_APP_WIDGET_GUIDE"

    invoke-virtual {v2, v0, v5, v1}, Lcom/lemon/export/util/PriorityDialogManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/lemon/export/util/ExportDialogManager2;->c:Lcom/lemon/export/util/ExportDialogManager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/export/util/PriorityDialogManager;->b(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tryShowAppWidgetGuide failed, showDialog is not ok"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v2, p1, Landroidx/appcompat/app/AppCompatActivity;

    const-wide/16 v0, 0x5dc

    if-eqz v2, :cond_5

    iput-object p1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v10, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :cond_5
    iput-object p1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object p2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v0, "tryShowAppWidgetGuide failed, activity is finishing or destroyed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iput-object v3, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/export/util/AppWidgetGuideHelper;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;-><init>(Lcom/vega/export/util/AppWidgetGuideHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object p2, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    iput-object v3, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->r:Ljava/lang/Object;

    iput v9, v5, Lcom/vega/export/util/AppWidgetGuideHelper$tryShowAppWidgetGuide$1;->u:I

    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/export/util/AppWidgetGuideHelper;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    return-object v2
.end method
