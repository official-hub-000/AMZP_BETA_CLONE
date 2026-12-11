.class public final Lcom/picsart/video/blooper/analytics/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/JA/j;

.field public static volatile d:Lcom/picsart/video/blooper/analytics/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/JA/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/JA/j;-><init>(I)V

    sput-object v0, Lcom/picsart/video/blooper/analytics/a;->c:Lmyobfuscated/JA/j;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;

    iget v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;-><init>(Lcom/picsart/video/blooper/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$3:Ljava/lang/Object;

    check-cast p3, Landroid/util/Size;

    iget-object v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/HashMap;

    iget-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->label:I

    sget-object p4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p4, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoSize$2;

    invoke-direct {v2, p3, v5}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoSize$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Landroid/util/Size;

    iput-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$4:Ljava/lang/Object;

    const-string v2, "length"

    iput-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$addParamsForBEOpenEvent$1;->label:I

    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoDuration$2;

    invoke-direct {v4, p3, v5}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoDuration$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p4

    move-object p4, p3

    move-object p3, v0

    move-object v0, p1

    move-object v1, p2

    move-object p1, v2

    :goto_3
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string p1, "width"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string p1, "height"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;

    iget v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;-><init>(Lcom/picsart/video/blooper/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v5, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->J$1:J

    iget p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    invoke-direct {p2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move p1, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$5:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->I$0:I

    iput-wide v6, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->J$0:J

    iput v3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->I$1:I

    iput-wide v6, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->J$1:J

    iput v4, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBECloseEvent$1;->label:I

    sget-object v8, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v8, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v9, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoDuration$2;

    invoke-direct {v9, v5, p2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoDuration$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v9, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v5, v6

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v5

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "blooper_close"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v0}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(JJLjava/lang/String;Z)V
    .locals 3

    const-string v0, "action"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "blooper_delete_action"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p5, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->GHOST_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->BLOOPER_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v0}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;

    iget v3, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;-><init>(Lcom/picsart/video/blooper/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v7, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->J$2:J

    iget v4, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->I$0:I

    iget-wide v9, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->J$0:J

    iget-object v11, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v12, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v12, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v2

    move/from16 v2, v16

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v7, p3

    move-object v11, v4

    move v9, v5

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v1, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$5:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$6:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->L$7:Ljava/lang/Object;

    iput-wide v7, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->J$0:J

    iput v9, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->I$0:I

    iput-wide v12, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->J$1:J

    iput v5, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->I$1:I

    iput-wide v12, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->J$2:J

    iput v6, v4, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEExportFinishEvent$1;->label:I

    sget-object v14, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v14, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v15, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoDuration$2;

    invoke-direct {v15, v10, v2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$getVideoDuration$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v14, v15, v4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-wide/from16 v16, v12

    move-object v12, v1

    move-object v1, v2

    move v2, v9

    move-wide v9, v7

    move-wide/from16 v7, v16

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    add-long/2addr v13, v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v13, v14}, Ljava/lang/Long;-><init>(J)V

    move-wide v7, v9

    move v9, v2

    move-object v2, v1

    move-object v1, v12

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "blooper_export"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "result"

    invoke-virtual {v4, v1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EXPORT_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final e(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;

    iget v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;-><init>(Lcom/picsart/video/blooper/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Vk/a;

    iget-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vk/a;

    iget-object v0, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/Vk/a;

    const-string v2, "blooper_open"

    invoke-direct {p2, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v4, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->VIDEO_SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->L$3:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$logBEOpenEvent$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/video/blooper/analytics/a;->g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v1

    :goto_1
    invoke-virtual {v1, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/video/blooper/analytics/a;->b:Ljava/lang/String;

    invoke-virtual {v2, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->INTERNET_CONNECTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, p2, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->VIDEO_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, p3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Lcom/picsart/video/blooper/analytics/BEEventsFactory$AnalyticsAction;)V
    .locals 3

    const-string v0, "analyticsAction"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Vk/a;

    const-string v1, "blooper_wbw_action"

    invoke-direct {v0, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/video/blooper/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v0}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;

    iget v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;-><init>(Lcom/picsart/video/blooper/analytics/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONArray;

    iget-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p2

    move-object v5, v2

    move-object v2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->I$0:I

    iput v3, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->I$1:I

    iput v4, v0, Lcom/picsart/video/blooper/analytics/BEEventsFactory$parametersForBEOpenEvent$1;->label:I

    invoke-virtual {p0, v6, v5, p2, v0}, Lcom/picsart/video/blooper/analytics/a;->a(Lorg/json/JSONArray;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    return-object v6
.end method
