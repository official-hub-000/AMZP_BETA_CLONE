.class public final Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lorg/json/JSONObject;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;-><init>(Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lorg/json/JSONObject;Ljava/util/Map;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_2

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->a:Z

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->b:J

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->c:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->d:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/conversation/sse/AiLabHostSseRequestParams;->e:Ljava/util/Map;

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
