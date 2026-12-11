.class public final synthetic Lmyobfuscated/rQ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/picore/memory/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/picore/memory/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rQ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/rQ/b;->b:Lcom/picsart/picore/memory/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/rQ/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lmyobfuscated/rQ/b;->b:Lcom/picsart/picore/memory/b;

    iget-object v0, v0, Lcom/picsart/picore/memory/b;->f:Lmyobfuscated/rQ/d;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, v1, p1}, Lmyobfuscated/rQ/d;->g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/android/gms/tasks/Tasks;->forCanceled()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/rQ/b;->b:Lcom/picsart/picore/memory/b;

    iget-object v1, v0, Lcom/picsart/picore/memory/b;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/memory/c;

    instance-of v4, v3, Lcom/picsart/picore/memory/b;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/picsart/picore/memory/b;

    invoke-virtual {v3}, Lcom/picsart/picore/memory/b;->h()V

    iput-object v2, v3, Lcom/picsart/picore/memory/b;->g:Lcom/google/android/gms/tasks/Task;

    iput-object v2, v3, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lcom/picsart/picore/memory/b;->c:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/memory/c;

    instance-of v4, v3, Lcom/picsart/picore/memory/b;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/picsart/picore/memory/b;

    iget-object v5, v0, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    if-eqz v5, :cond_7

    iget-object v3, v3, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    if-eq v3, v5, :cond_8

    :cond_7
    invoke-virtual {v4}, Lcom/picsart/picore/memory/b;->h()V

    :cond_8
    iput-object v2, v4, Lcom/picsart/picore/memory/b;->g:Lcom/google/android/gms/tasks/Task;

    iput-object v2, v4, Lcom/picsart/picore/memory/c;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iput-object v2, v0, Lcom/picsart/picore/memory/b;->g:Lcom/google/android/gms/tasks/Task;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
