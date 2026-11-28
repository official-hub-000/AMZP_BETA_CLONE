.class public final Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageExportActivity;->C1()V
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
    c = "com.vega.export.edit.view.ImageExportActivity$handleExportSuccessSideEffects$2"
    f = "ImageExportActivity.kt"
    i = {}
    l = {
        0x2fe,
        0x301,
        0x304
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/view/ImageExportActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_edit_view_ImageExportActivity$handleExportSuccessSideEffects$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ImageExportActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->q:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-eq v0, v3, :cond_7

    if-ne v0, v6, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-interface {v1, v0, v4}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v2

    const-string v0, "image_edit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "new_image_editor"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {v0}, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->INVOKEVIRTUAL_com_vega_export_edit_view_ImageExportActivity$handleExportSuccessSideEffects$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ImageExportActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_new_image_editor"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    sget-object v2, Lcom/vega/export/util/AppWidgetGuideHelper;->a:Lcom/vega/export/util/AppWidgetGuideHelper;

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    iput v7, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->q:I

    const-string v0, "photo_editor"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/export/util/AppWidgetGuideHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_6
    const-string v0, "edit_tool"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/export/util/AppWidgetGuideHelper;->a:Lcom/vega/export/util/AppWidgetGuideHelper;

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    iput v3, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->q:I

    const-string v0, "image_enhance"

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/export/util/AppWidgetGuideHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_9
    sget-object v3, Lcom/vega/export/util/AppWidgetGuideHelper;->a:Lcom/vega/export/util/AppWidgetGuideHelper;

    iget-object v2, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->r:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-static {v2}, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->INVOKEVIRTUAL_com_vega_export_edit_view_ImageExportActivity$handleExportSuccessSideEffects$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/export/edit/view/ImageExportActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_export_enter_from_origin"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v6, p0, Lcom/vega/export/edit/view/ImageExportActivity$handleExportSuccessSideEffects$2;->q:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/vega/export/util/AppWidgetGuideHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
