.class public abstract Lcom/vega/kmp/agent/core/message/AgentMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;

.field public static final t:[Ljava/lang/String;


# instance fields
.field public a:Lcom/vega/kmp/agent/core/Conversation;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lkotlinx/serialization/json/JsonObject;

.field public o:Ljava/lang/String;

.field public p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

.field public q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->s:Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;

    const-string v2, "template_type"

    const-string v1, "template_id"

    const-string v0, "agent_category"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->t:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    return-void
.end method

.method public static e(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static g(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static j(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ge v1, v0, :cond_0

    monitor-enter p0

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-enter p1

    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p1

    return v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final b()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->m()Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->e:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iput-wide v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    iput-boolean v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    iput-boolean v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iput-boolean v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v1

    :cond_0
    iput-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iput-boolean v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iput-wide v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->f:J

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    invoke-virtual {p0, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->n:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_2

    monitor-enter p0

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-enter p1

    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    iget-boolean v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v1

    :cond_3
    iput-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p1

    :goto_4
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public abstract d(Ljava/lang/String;)V
.end method

.method public final f(Ljava/lang/String;I)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return p2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final h()Lkotlinx/serialization/json/JsonObject;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v0, 0x0

    if-nez v2, :cond_3

    new-instance v2, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iput-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->p:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    :cond_3
    if-eqz v3, :cond_4

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    const-string v1, "__extras"

    invoke-virtual {v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->a()Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public final l()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract m()Lcom/vega/kmp/agent/core/message/AgentMessage;
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "skipped"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invoking"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "execute_fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wait_user_response"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->t:Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;

    invoke-virtual {v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageReadStatusUpdater;->f(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    :cond_3
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    return-void
.end method

.method public final p(Lkotlinx/serialization/json/JsonObject;)V
    .locals 8

    iget-object v7, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    sget-object v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->t:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez v7, :cond_2

    new-instance v7, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v7, v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iput-object v7, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    :cond_2
    invoke-virtual {v7, v2, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->b:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1}, Lcom/vega/kmp/agent/core/Conversation;->k(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/message/MessageUpdateType;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 7

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/kmp/agent/core/message/AgentMessage$updateToRemoteStorage$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/kmp/agent/core/message/AgentMessage$updateToRemoteStorage$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->j:Z

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->u:Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageRepo;->b()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    return-void
.end method

.method public final w(Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v3, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iput-object v3, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->q:Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    :cond_0
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "__extra_data_version"

    const-string v0, "__extra_data_version"

    invoke-virtual {p0, v0, v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->f(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->f(ILjava/lang/String;)V

    iput-boolean v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->r:Z

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/kmp/agent/core/message/AgentMessage$doUpdateToLocalStorage$1;

    invoke-direct {v4, v0, p0, v3}, Lcom/vega/kmp/agent/core/message/AgentMessage$doUpdateToLocalStorage$1;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->q()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
