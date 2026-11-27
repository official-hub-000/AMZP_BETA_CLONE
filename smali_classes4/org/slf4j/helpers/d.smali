.class public final Lorg/slf4j/helpers/d;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/slf4j/Logger;


# instance fields
.field public final n:Ljava/lang/String;

.field public volatile t:Lorg/slf4j/Logger;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/reflect/Method;

.field public w:Lorg/slf4j/event/EventRecordingLogger;

.field public final x:Ljava/util/Queue;

.field public final y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/d;->n:Ljava/lang/String;

    iput-object p2, p0, Lorg/slf4j/helpers/d;->x:Ljava/util/Queue;

    iput-boolean p3, p0, Lorg/slf4j/helpers/d;->y:Z

    return-void
.end method


# virtual methods
.method public final a()Lorg/slf4j/Logger;
    .locals 2

    iget-object v0, p0, Lorg/slf4j/helpers/d;->t:Lorg/slf4j/Logger;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/slf4j/helpers/d;->t:Lorg/slf4j/Logger;

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lorg/slf4j/helpers/d;->y:Z

    if-eqz v0, :cond_1

    sget-object p0, Lorg/slf4j/helpers/NOPLogger;->NOP_LOGGER:Lorg/slf4j/helpers/NOPLogger;

    return-object p0

    :cond_1
    iget-object v0, p0, Lorg/slf4j/helpers/d;->w:Lorg/slf4j/event/EventRecordingLogger;

    if-nez v0, :cond_2

    new-instance v0, Lorg/slf4j/event/EventRecordingLogger;

    iget-object v1, p0, Lorg/slf4j/helpers/d;->x:Ljava/util/Queue;

    invoke-direct {v0, p0, v1}, Lorg/slf4j/event/EventRecordingLogger;-><init>(Lorg/slf4j/helpers/d;Ljava/util/Queue;)V

    iput-object v0, p0, Lorg/slf4j/helpers/d;->w:Lorg/slf4j/event/EventRecordingLogger;

    :cond_2
    iget-object p0, p0, Lorg/slf4j/helpers/d;->w:Lorg/slf4j/event/EventRecordingLogger;

    return-object p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lorg/slf4j/helpers/d;->u:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/slf4j/helpers/d;->t:Lorg/slf4j/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const-class v2, Lorg/slf4j/event/LoggingEvent;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lorg/slf4j/helpers/d;->v:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/slf4j/helpers/d;->u:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lorg/slf4j/helpers/d;->u:Ljava/lang/Boolean;

    :goto_0
    iget-object p0, p0, Lorg/slf4j/helpers/d;->u:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final debug(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "exit value for {}: {}"

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lorg/slf4j/helpers/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/slf4j/helpers/d;

    iget-object p0, p0, Lorg/slf4j/helpers/d;->n:Ljava/lang/String;

    iget-object p1, p1, Lorg/slf4j/helpers/d;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const-string p1, "Error assigning value \'{}\' to \'{}\'"

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/slf4j/helpers/d;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lorg/slf4j/helpers/d;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isDebugEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p0

    return p0
.end method

.method public final isEnabledForLevel(Lorg/slf4j/event/Level;)Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->isEnabledForLevel(Lorg/slf4j/event/Level;)Z

    move-result p0

    return p0
.end method

.method public final isErrorEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/slf4j/Logger;->isErrorEnabled()Z

    move-result p0

    return p0
.end method

.method public final isInfoEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p0

    return p0
.end method

.method public final isTraceEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/slf4j/Logger;->isTraceEnabled()Z

    move-result p0

    return p0
.end method

.method public final isWarnEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0}, Lorg/slf4j/Logger;->isWarnEnabled()Z

    move-result p0

    return p0
.end method

.method public final makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Lorg/slf4j/spi/LoggingEventBuilder;
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->makeLoggingEventBuilder(Lorg/slf4j/event/Level;)Lorg/slf4j/spi/LoggingEventBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->a()Lorg/slf4j/Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
