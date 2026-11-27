.class public abstract Lorg/apache/tika/utils/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lorg/apache/tika/utils/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LK5/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LK5/a;-><init>(I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lorg/apache/tika/utils/j;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0, p0, v0}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/ProcessBuilder;JII)Lorg/apache/tika/utils/d;
    .locals 10

    sget-object v0, Lorg/apache/tika/utils/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v1, Lorg/apache/tika/utils/h;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v1, v5, p3}, Lorg/apache/tika/utils/h;-><init>(Ljava/io/InputStream;I)V

    new-instance p3, Lorg/apache/tika/utils/h;

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {p3, v5, p4}, Lorg/apache/tika/utils/h;-><init>(Ljava/io/InputStream;I)V

    new-instance p4, Ljava/lang/Thread;

    invoke-direct {p4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    new-instance v5, Ljava/lang/Thread;

    invoke-direct {v5, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    :try_start_3
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v9}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v6, p1, v3

    const-wide/16 p1, 0x3e8

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result v3

    invoke-virtual {p4, p1, p2}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v5, p1, p2}, Ljava/lang/Thread;->join(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {p4, p1, p2}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v5, p1, p2}, Ljava/lang/Thread;->join(J)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, p1, p2, v9}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v3, -0x1

    :goto_0
    :try_start_5
    invoke-virtual {p4}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_1
    move-object v1, p0

    goto :goto_4

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    throw p1

    :catch_1
    invoke-virtual {p4}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    const/16 v3, -0x3e8

    :goto_3
    new-instance p1, Lorg/apache/tika/utils/d;

    invoke-direct {p1}, Lorg/apache/tika/utils/d;-><init>()V

    iput-wide v6, p1, Lorg/apache/tika/utils/d;->d:J

    iget-wide v4, p3, Lorg/apache/tika/utils/h;->v:J

    iput-wide v4, p1, Lorg/apache/tika/utils/d;->g:J

    iget-wide v4, v1, Lorg/apache/tika/utils/h;->v:J

    iput-wide v4, p1, Lorg/apache/tika/utils/d;->f:J

    xor-int/lit8 p2, v8, 0x1

    iput-boolean p2, p1, Lorg/apache/tika/utils/d;->e:Z

    iput v3, p1, Lorg/apache/tika/utils/d;->c:I

    iget-object p2, v1, Lorg/apache/tika/utils/h;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Lorg/apache/tika/utils/i;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lorg/apache/tika/utils/d;->b:Ljava/lang/String;

    iget-object p2, p3, Lorg/apache/tika/utils/h;->u:Ljava/util/ArrayList;

    invoke-static {p2}, Lorg/apache/tika/utils/i;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lorg/apache/tika/utils/d;->a:Ljava/lang/String;

    iget-boolean p2, v1, Lorg/apache/tika/utils/h;->w:Z

    iput-boolean p2, p1, Lorg/apache/tika/utils/d;->i:Z

    iget-boolean p2, p3, Lorg/apache/tika/utils/h;->w:Z

    iput-boolean p2, p1, Lorg/apache/tika/utils/d;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Process;

    :cond_2
    return-object p1

    :catchall_2
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_3
    move-exception p1

    move-object v2, v1

    :goto_4
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Process;

    :cond_4
    throw p1
.end method

.method public static c(Ljava/lang/ProcessBuilder;JLjava/nio/file/Path;I)Lorg/apache/tika/utils/d;
    .locals 9

    sget-object v0, Lorg/apache/tika/utils/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/nio/file/LinkOption;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p3}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v1

    new-array v3, v2, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v1, v3}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    :cond_0
    invoke-interface {p3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Lorg/apache/tika/utils/h;

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v1, v6, p4}, Lorg/apache/tika/utils/h;-><init>(Ljava/io/InputStream;I)V

    new-instance p4, Ljava/lang/Thread;

    invoke-direct {p4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v6, -0x1

    :try_start_3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v8}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x3e8

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result p2

    invoke-virtual {p4, v4, v5}, Ljava/lang/Thread;->join(J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :goto_0
    move-object v1, p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {p4, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p2, -0x1

    goto :goto_1

    :catch_0
    move p1, v2

    :catch_1
    const/16 p2, -0x3e8

    :goto_1
    :try_start_5
    new-instance p4, Lorg/apache/tika/utils/d;

    invoke-direct {p4}, Lorg/apache/tika/utils/d;-><init>()V

    iput-wide v6, p4, Lorg/apache/tika/utils/d;->d:J

    iget-wide v4, v1, Lorg/apache/tika/utils/h;->v:J

    iput-wide v4, p4, Lorg/apache/tika/utils/d;->g:J

    invoke-static {p3}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v4

    iput-wide v4, p4, Lorg/apache/tika/utils/d;->f:J

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p4, Lorg/apache/tika/utils/d;->e:Z

    iput p2, p4, Lorg/apache/tika/utils/d;->c:I

    const-string p1, ""

    iput-object p1, p4, Lorg/apache/tika/utils/d;->b:Ljava/lang/String;

    iget-object p1, v1, Lorg/apache/tika/utils/h;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Lorg/apache/tika/utils/i;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lorg/apache/tika/utils/d;->a:Ljava/lang/String;

    iput-boolean v2, p4, Lorg/apache/tika/utils/d;->i:Z

    iget-boolean p1, v1, Lorg/apache/tika/utils/h;->w:Z

    iput-boolean p1, p4, Lorg/apache/tika/utils/d;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Process;

    return-object p4

    :catchall_1
    move-exception p1

    move-object v3, v1

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object v3, v1

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Process;

    throw p1
.end method
