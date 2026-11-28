.class public final Lcom/xt/retouch/web/task/ShareTask;
.super Lcom/xt/retouch/web/task/BaseTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/web/task/ShareTask$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

.field public final e:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/web/task/ShareTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/web/task/ShareTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/web/task/JsTaskDispatcher$taskCallBack$1;Lcom/xt/retouch/feed/api/router/FeedRouter;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/web/task/BaseTask;-><init>(Landroid/content/Context;Lcom/xt/retouch/web/task/BaseTask$CallBack;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/ShareTask;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/web/task/ShareTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    iput-object p3, p0, Lcom/xt/retouch/web/task/ShareTask;->e:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iput-object p4, p0, Lcom/xt/retouch/web/task/ShareTask;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/web/task/ShareTask;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/xt/retouch/web/task/ShareTask;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v4, p0, Lcom/xt/retouch/web/task/ShareTask;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/web/task/ShareTask;->d:Lcom/xt/retouch/web/task/BaseTask$CallBack;

    invoke-interface {v0, p0}, Lcom/xt/retouch/web/task/BaseTask$CallBack;->b(Lcom/xt/retouch/web/task/BaseTask;)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_from_magic_cube"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/xt/retouch/feed/api/router/FeedRouter$SharePanelActivityConfig;

    iget-object v6, p0, Lcom/xt/retouch/web/task/ShareTask;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/xt/retouch/web/task/ShareTask;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/xt/retouch/web/task/ShareTask;->h:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/feed/api/router/FeedRouter$SharePanelActivityConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/xt/retouch/web/task/ShareTask;->e:Lcom/xt/retouch/feed/api/router/FeedRouter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/web/task/ShareTask;->c:Landroid/content/Context;

    invoke-interface {v1, v0, v2, v3}, Lcom/xt/retouch/feed/api/router/FeedRouter;->m(Landroid/content/Context;Ljava/util/Map;Lcom/xt/retouch/feed/api/router/FeedRouter$SharePanelActivityConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ShareTask"

    const-string v0, "feedRouter not found!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/web/task/ShareTask;->i:Ljava/lang/String;

    return-void
.end method
