.class public final Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowGuideCardInner$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowGuideCardInner$1;-><init>(Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;

    iget v2, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->t:I

    :goto_0
    iget-object v0, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->t:I

    const-wide/16 v10, 0x0

    const-wide/16 v4, -0x1

    const-string v7, "last_web_login_time"

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_9

    iget-object v3, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->q:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->a(Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0, v7, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;->a:Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;

    iput-object v3, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->q:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    iput v6, v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;->t:I

    invoke-virtual {v0, v8}, Lcom/vega/cloud/util/guidecard/api/CloudGuideCardRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v8, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper$tryShowWebLoginCard$1;-><init>(Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardFrequencyUtils;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lcom/vega/cloud/util/guidecard/CloudGuideCardHelper;->a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    if-eqz v1, :cond_8

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->c:Z

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/0GY;

    invoke-direct {v0, v1, v3}, LX/0GY;-><init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
