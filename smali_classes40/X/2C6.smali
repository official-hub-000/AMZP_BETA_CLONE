.class public final synthetic LX/2C6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2C6;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/2C6;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    nop

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    const-string v5, "first_ui_content_show"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/4 v8, 0x0

    new-instance v9, LX/2C5;

    invoke-direct {v9, v4}, LX/2C5;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    const/16 v10, 0x8

    invoke-static/range {v3 .. v10}, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->f(Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;JLcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
