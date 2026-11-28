.class public final synthetic LX/2C8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2C8;->a:Ljava/lang/Integer;

    iput-object p2, p0, LX/2C8;->b:Ljava/lang/String;

    iput-object p3, p0, LX/2C8;->c:Ljava/lang/String;

    iput-object p4, p0, LX/2C8;->d:Ljava/lang/String;

    iput-object p5, p0, LX/2C8;->e:Ljava/lang/Integer;

    iput-object p6, p0, LX/2C8;->f:Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/2C8;->a:Ljava/lang/Integer;

    iget-object v6, p0, LX/2C8;->b:Ljava/lang/String;

    iget-object v5, p0, LX/2C8;->c:Ljava/lang/String;

    iget-object v2, p0, LX/2C8;->d:Ljava/lang/String;

    iget-object v4, p0, LX/2C8;->e:Ljava/lang/Integer;

    iget-object v3, p0, LX/2C8;->f:Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;

    check-cast p1, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    const-string v1, "error_code"

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    :cond_0
    if-eqz v6, :cond_1

    const-string v0, "error_msg"

    invoke-virtual {p1, v0, v6}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v0, "logid"

    invoke-virtual {p1, v0, v5}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "fail_stage"

    invoke-virtual {p1, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "total_attempts"

    invoke-virtual {p1, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    const-string v0, "retry_success"

    invoke-virtual {p1, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    :cond_4
    if-eqz v3, :cond_7

    iget-boolean v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;->a:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;->b:Z

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    const-string v0, "had_sse_stall"

    invoke-virtual {p1, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;->a:Z

    const-string v0, "had_heartbeat_stall"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;->b:Z

    const-string v0, "had_business_stall"

    invoke-virtual {p1, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->i(Ljava/lang/String;Z)V

    iget-wide v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;->c:J

    const-string v0, "max_heartbeat_gap_ms"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/kmp/agent/core/internal/events/SseMessagingSummary;->d:J

    const-string v0, "max_business_gap_ms"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
