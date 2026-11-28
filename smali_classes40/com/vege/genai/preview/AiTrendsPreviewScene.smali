.class public final Lcom/vege/genai/preview/AiTrendsPreviewScene;
.super Lcom/vege/genai/preview/PreviewScene;


# instance fields
.field public c:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vege/genai/preview/PreviewScene;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vege/genai/preview/PreviewScene;->a(Lcom/vega/commonedit/activity/AbsEditActivity;Landroid/content/Intent;Lcom/vege/genai/preview/viewmodel/PreviewViewModel;)V

    if-eqz p2, :cond_0

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vege/genai/preview/AiTrendsPreviewScene$init$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vege/genai/preview/AiTrendsPreviewScene$init$1;-><init>(Lcom/vege/genai/preview/AiTrendsPreviewScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
