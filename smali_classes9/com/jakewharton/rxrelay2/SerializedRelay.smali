.class public final Lcom/jakewharton/rxrelay2/SerializedRelay;
.super Lcom/jakewharton/rxrelay2/Relay;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/jakewharton/rxrelay2/Relay<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/jakewharton/rxrelay2/Relay;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/Relay<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jakewharton/rxrelay2/PublishRelay;)V
    .locals 0

    invoke-direct {p0}, Lcom/jakewharton/rxrelay2/Relay;-><init>()V

    iput-object p1, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->a:Lcom/jakewharton/rxrelay2/Relay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->b:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->c:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    if-nez v3, :cond_0

    new-instance v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    invoke-direct {v3}, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;-><init>()V

    iput-object v3, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->c:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    :cond_0
    iget v2, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->a:I

    iget v1, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->d:I

    if-ne v1, v2, :cond_1

    add-int/lit8 v0, v2, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->c:[Ljava/lang/Object;

    aput-object v1, v0, v2

    iput-object v1, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->c:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->d:I

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v0, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->a:Lcom/jakewharton/rxrelay2/Relay;

    invoke-virtual {v0, p1}, Lcom/jakewharton/rxrelay2/Relay;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jakewharton/rxrelay2/SerializedRelay;->c()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 5

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->c:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->b:Z

    monitor-exit p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->c:Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->a:Lcom/jakewharton/rxrelay2/Relay;

    iget-object v0, v1, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->b:[Ljava/lang/Object;

    iget v3, v1, Lcom/jakewharton/rxrelay2/AppendOnlyLinkedArrayList;->a:I

    :goto_0
    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v0, v2

    if-nez v1, :cond_3

    :cond_2
    aget-object v0, v0, v3

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1}, Lcom/jakewharton/rxrelay2/Relay;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final subscribeActual(Lio/reactivex/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jakewharton/rxrelay2/SerializedRelay;->a:Lcom/jakewharton/rxrelay2/Relay;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
