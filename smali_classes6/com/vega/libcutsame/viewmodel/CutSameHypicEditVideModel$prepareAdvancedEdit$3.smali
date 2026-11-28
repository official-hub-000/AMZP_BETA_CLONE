.class public final Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.viewmodel.CutSameHypicEditVideModel$prepareAdvancedEdit$3"
    f = "CutSameHypicEditVideModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->q:I

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->u:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->q:I

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->u:Landroid/app/Activity;

    iget-object v6, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->v:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;-><init>(ILcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->q:I

    const/16 v0, 0x2af8

    const/4 v4, 0x1

    if-lt v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "picture_path"

    invoke-virtual {v1, v0, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "app_name"

    const-string v0, "CapCut"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "entry"

    const-string v0, "capcut"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "videocut_same"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "add_activation"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/DialogShowHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/DialogShowHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/DialogShowHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "key_cut_same_goto_hypic"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget-object v7, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->u:Landroid/app/Activity;

    new-instance v5, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;

    iget-object v10, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;-><init>(Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4, v7, v5}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->n6(IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->u:Landroid/app/Activity;

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->k6(Landroid/app/Activity;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->r:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->u:Landroid/app/Activity;

    new-instance v1, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;

    invoke-direct {v1, v3, v2}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;-><init>(Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;Landroid/app/Activity;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->n6(IILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
