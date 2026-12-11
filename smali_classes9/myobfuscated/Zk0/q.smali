.class public final Lmyobfuscated/Zk0/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Zk0/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zk0/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Zk0/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Zk0/g;->b:Lmyobfuscated/Zk0/m;

    check-cast p1, Lmyobfuscated/Dk0/s;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/s;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zk0/r;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Zk0/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/Zk0/r;->a:Lmyobfuscated/Zk0/m;

    invoke-interface {p1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Zk0/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Zk0/q;->c:I

    iget-object v1, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zk0/r;

    iget-object v1, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :goto_1
    iget v2, p0, Lmyobfuscated/Zk0/q;->c:I

    iget v3, v0, Lmyobfuscated/Zk0/r;->b:I

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/Zk0/q;->c:I

    add-int/2addr v2, v4

    iput v2, p0, Lmyobfuscated/Zk0/q;->c:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lmyobfuscated/Zk0/q;->c:I

    iget v0, v0, Lmyobfuscated/Zk0/r;->c:I

    if-ge v2, v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Zk0/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/Zk0/q;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    iget v1, p0, Lmyobfuscated/Zk0/q;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Zk0/q;->c:I

    iget-object v1, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/e0/a;

    iget-object v1, v1, Lmyobfuscated/e0/a;->b:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    const-string v2, "Hash code of an element ("

    const-string v3, ") has changed after it was added to the persistent set."

    invoke-static {v0, v2, v3}, Lmyobfuscated/S6/a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zk0/g;

    iget-object v0, v0, Lmyobfuscated/Zk0/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Kf0/n;

    iget v1, p0, Lmyobfuscated/Zk0/q;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Zk0/q;->c:I

    if-ltz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Kf0/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Zk0/q;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zk0/r;

    iget-object v1, p0, Lmyobfuscated/Zk0/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :goto_0
    iget v2, p0, Lmyobfuscated/Zk0/q;->c:I

    iget v3, v0, Lmyobfuscated/Zk0/r;->b:I

    if-ge v2, v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v2, p0, Lmyobfuscated/Zk0/q;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lmyobfuscated/Zk0/q;->c:I

    goto :goto_0

    :cond_3
    iget v2, p0, Lmyobfuscated/Zk0/q;->c:I

    iget v0, v0, Lmyobfuscated/Zk0/r;->c:I

    if-ge v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lmyobfuscated/Zk0/q;->c:I

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Lmyobfuscated/Zk0/q;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
