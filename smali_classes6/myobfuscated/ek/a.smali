.class public final Lmyobfuscated/ek/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/koushikdutta/async/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lcom/koushikdutta/async/util/ArrayDeque;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ek/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ek/a;->e:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-static {p1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$200(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/ek/a;->b:I

    invoke-static {p1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$300(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/ek/a;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ek/a;->d:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ek/a;->e:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-static {p1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$300(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result p2

    iput p2, p0, Lmyobfuscated/ek/a;->b:I

    invoke-static {p1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$200(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/ek/a;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ek/a;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/ek/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/ek/a;->b:I

    iget v1, p0, Lmyobfuscated/ek/a;->c:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/ek/a;->b:I

    iget v1, p0, Lmyobfuscated/ek/a;->c:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ek/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/ek/a;->b:I

    iget v1, p0, Lmyobfuscated/ek/a;->c:I

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lmyobfuscated/ek/a;->e:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$400(Lcom/koushikdutta/async/util/ArrayDeque;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/ek/a;->b:I

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$400(Lcom/koushikdutta/async/util/ArrayDeque;)[Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lmyobfuscated/ek/a;->b:I

    aget-object v0, v0, v2

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$200(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result v1

    iget v2, p0, Lmyobfuscated/ek/a;->c:I

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Lmyobfuscated/ek/a;->b:I

    iput v1, p0, Lmyobfuscated/ek/a;->d:I

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/ek/a;->b:I

    iget v1, p0, Lmyobfuscated/ek/a;->c:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lmyobfuscated/ek/a;->e:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-static {v0}, Lcom/koushikdutta/async/util/ArrayDeque;->access$400(Lcom/koushikdutta/async/util/ArrayDeque;)[Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lmyobfuscated/ek/a;->b:I

    aget-object v1, v1, v2

    invoke-static {v0}, Lcom/koushikdutta/async/util/ArrayDeque;->access$300(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result v2

    iget v3, p0, Lmyobfuscated/ek/a;->c:I

    if-ne v2, v3, :cond_2

    if-eqz v1, :cond_2

    iget v2, p0, Lmyobfuscated/ek/a;->b:I

    iput v2, p0, Lmyobfuscated/ek/a;->d:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0}, Lcom/koushikdutta/async/util/ArrayDeque;->access$400(Lcom/koushikdutta/async/util/ArrayDeque;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/ek/a;->b:I

    return-object v1

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lmyobfuscated/ek/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/ek/a;->d:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/ek/a;->e:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-static {v1, v0}, Lcom/koushikdutta/async/util/ArrayDeque;->access$500(Lcom/koushikdutta/async/util/ArrayDeque;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/ek/a;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$400(Lcom/koushikdutta/async/util/ArrayDeque;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/ek/a;->b:I

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$200(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/ek/a;->c:I

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/ek/a;->d:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/ek/a;->d:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Lmyobfuscated/ek/a;->e:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-static {v1, v0}, Lcom/koushikdutta/async/util/ArrayDeque;->access$500(Lcom/koushikdutta/async/util/ArrayDeque;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lmyobfuscated/ek/a;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$400(Lcom/koushikdutta/async/util/ArrayDeque;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/ek/a;->b:I

    invoke-static {v1}, Lcom/koushikdutta/async/util/ArrayDeque;->access$300(Lcom/koushikdutta/async/util/ArrayDeque;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/ek/a;->c:I

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/ek/a;->d:I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
