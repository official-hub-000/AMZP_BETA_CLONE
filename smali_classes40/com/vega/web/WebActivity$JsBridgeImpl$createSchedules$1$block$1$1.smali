.class public final Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/web/WebActivity$JsBridgeImpl;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/vega/web/WebActivity;

.field public final synthetic k:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

.field public final synthetic l:Lorg/json/JSONObject;

.field public final synthetic m:Lorg/json/JSONObject;

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/vega/web/WebActivity$JsBridgeImpl;Ljava/lang/String;Ljava/lang/String;Lcom/vega/web/WebActivity;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/web/WebActivity$JsBridgeImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/web/WebActivity;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->e:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->g:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iput-object p4, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->j:Lcom/vega/web/WebActivity;

    iput-object p7, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->k:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iput-object p8, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->l:Lorg/json/JSONObject;

    iput-object p9, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->m:Lorg/json/JSONObject;

    iput-object p10, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->n:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    iget-boolean v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->f:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    const-string v3, "yes"

    :goto_0
    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->g:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/web/WebActivity$JsBridgeImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->j:Lcom/vega/web/WebActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1$1;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->j:Lcom/vega/web/WebActivity;

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->n:Ljava/util/List;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1$1;-><init>(Lcom/vega/web/WebActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->g:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->k:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->l:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->g:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->k:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1$1;->m:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    const-string v3, "no"

    goto :goto_0
.end method
