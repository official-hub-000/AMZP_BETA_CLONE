.class public final Lcom/inmobi/media/hm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/inmobi/media/hm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/hm;

    invoke-direct {v0}, Lcom/inmobi/media/hm;-><init>()V

    sput-object v0, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/hm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/x;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/inmobi/media/gm;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/gm;

    iget v1, v0, Lcom/inmobi/media/gm;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/gm;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/gm;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/gm;-><init>(Lcom/inmobi/media/hm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/inmobi/media/gm;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/gm;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/gm;->a:Lcom/inmobi/media/Ml;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/inmobi/media/Sl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/inmobi/media/Ml;

    iget-object v2, p2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    invoke-direct {p4, v2}, Lcom/inmobi/media/Ml;-><init>(Lcom/inmobi/media/G;)V

    new-instance v4, Lcom/inmobi/media/em;

    iget-object v5, p2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    iget-object v5, v5, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    iget-object v5, v5, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/AdConfig;->getVastVideo()Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    move-result-object v5

    iget-object p2, p2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    iget-object p2, p2, Lcom/inmobi/media/p1;->c:Lcom/inmobi/media/y9;

    invoke-direct {v4, v5, p4, p2}, Lcom/inmobi/media/em;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lcom/inmobi/media/Ml;Lcom/inmobi/media/y9;)V

    :try_start_1
    const-string p2, "VastParseStart"

    invoke-static {v2}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object v2

    sget-object v5, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v5, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    invoke-static {p2, v2, v5}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    iput-object p4, v0, Lcom/inmobi/media/gm;->a:Lcom/inmobi/media/Ml;
    :try_end_1
    .catch Lcom/inmobi/media/Sl; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput v3, v0, Lcom/inmobi/media/gm;->d:I
    :try_end_2
    .catch Lcom/inmobi/media/Sl; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v4, p1, p3, v0}, Lcom/inmobi/media/em;->a(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Lcom/inmobi/media/Sl; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p4

    move-object p4, p1

    move-object p1, v6

    :goto_1
    :try_start_4
    move-object p2, p4

    check-cast p2, Lcom/inmobi/media/Pl;

    const-string p2, "VastParseSuccess"

    iget-object p3, p1, Lcom/inmobi/media/Ml;->a:Lcom/inmobi/media/G;

    invoke-static {p3}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object p3

    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v0, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    invoke-static {p2, p3, v0}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V
    :try_end_4
    .catch Lcom/inmobi/media/Sl; {:try_start_4 .. :try_end_4} :catch_0

    return-object p4

    :goto_2
    move-object p4, p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object p2, p1

    goto :goto_3

    :catch_2
    move-exception p2

    :goto_3
    iget-short p1, p2, Lcom/inmobi/media/Sl;->a:S

    iget-object p3, p4, Lcom/inmobi/media/Ml;->a:Lcom/inmobi/media/G;

    invoke-static {p3}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string p4, "errorCode"

    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object p1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string p4, "VastParseFailure"

    invoke-static {p4, p3, p1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    throw p2
.end method
