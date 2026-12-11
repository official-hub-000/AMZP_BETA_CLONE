.class public Lcom/picsart/picore/memory/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/picsart/picore/memory/c;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static c(Landroid/graphics/Point;)Lcom/picsart/picore/memory/c;
    .locals 2

    new-instance v0, Lcom/picsart/picore/memory/Node$1;

    invoke-direct {v0, p0}, Lcom/picsart/picore/memory/Node$1;-><init>(Landroid/graphics/Point;)V

    new-instance v1, Lcom/picsart/picore/memory/c;

    invoke-direct {v1, p0, v0}, Lcom/picsart/picore/memory/c;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static d(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)Lcom/picsart/picore/memory/c;
    .locals 2

    new-instance v0, Lcom/picsart/picore/memory/Node$2;

    invoke-direct {v0, p0}, Lcom/picsart/picore/memory/Node$2;-><init>(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    new-instance v1, Lcom/picsart/picore/memory/c;

    invoke-direct {v1, p0, v0}, Lcom/picsart/picore/memory/c;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static e(Ljava/lang/Class;)Lcom/picsart/picore/memory/c;
    .locals 2

    new-instance v0, Lcom/picsart/picore/memory/Node$8;

    invoke-direct {v0, p0}, Lcom/picsart/picore/memory/Node$8;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lcom/picsart/picore/memory/c;

    invoke-direct {v1, p0, v0}, Lcom/picsart/picore/memory/c;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public static f(Lmyobfuscated/rQ/c;)Lcom/picsart/picore/memory/c;
    .locals 2

    new-instance v0, Lcom/picsart/picore/memory/Node$5;

    invoke-direct {v0, p0}, Lcom/picsart/picore/memory/Node$5;-><init>(Lmyobfuscated/rQ/c;)V

    new-instance v1, Lcom/picsart/picore/memory/c;

    invoke-direct {v1, p0, v0}, Lcom/picsart/picore/memory/c;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/picore/memory/c;->a:Ljava/util/ArrayList;

    sget-object v1, Lmyobfuscated/rQ/c;->c:Lmyobfuscated/rQ/c;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v0, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/picsart/picore/memory/c;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/rQ/c;

    iget-object v2, v2, Lmyobfuscated/rQ/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Node("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    if-nez v2, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "])"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
