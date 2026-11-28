.class public Lcom/ss/android/ugc/playerkit/radar/tracer/Range;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/radar/tracer/IRange;


# instance fields
.field public group:Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/radar/tracer/Group;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->group:Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized begin()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/playerkit/radar/Logger;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Logger;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->group:Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->name:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/Logger;->trace(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized beginWithPoint()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->begin()V

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->group:Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-begin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;->point(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized end()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/playerkit/radar/Logger;->INSTANCE:Lcom/ss/android/ugc/playerkit/radar/Logger;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->group:Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->name:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/Logger;->trace(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized endWithPoint()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->group:Lcom/ss/android/ugc/playerkit/radar/tracer/Group;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/tracer/Group;->point(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/radar/tracer/Range;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
