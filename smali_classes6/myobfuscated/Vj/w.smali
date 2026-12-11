.class public final Lmyobfuscated/Vj/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Wj/b;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/nio/ByteOrder;

.field public final c:Lmyobfuscated/Vj/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Vj/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vj/w;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lmyobfuscated/Vj/w;->b:Ljava/nio/ByteOrder;

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Vj/w;->c:Lmyobfuscated/Vj/o;

    invoke-interface {p1, p0}, Lmyobfuscated/Vj/q;->d(Lmyobfuscated/Wj/b;)V

    return-void
.end method


# virtual methods
.method public final a(ILmyobfuscated/Vj/v;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Vj/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Vj/u;-><init>(II)V

    if-lez p1, :cond_0

    iput-object p2, v0, Lmyobfuscated/Vj/u;->c:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Vj/w;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length should be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Vj/w;->c:Lmyobfuscated/Vj/o;

    invoke-virtual {p2, v0}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Vj/w;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget v2, v0, Lmyobfuscated/Vj/o;->c:I

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vj/u;

    iget v3, v3, Lmyobfuscated/Vj/u;->a:I

    if-lt v2, v3, :cond_6

    iget-object v2, p0, Lmyobfuscated/Vj/w;->b:Ljava/nio/ByteOrder;

    iput-object v2, v0, Lmyobfuscated/Vj/o;->b:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Vj/u;

    iget v3, v2, Lmyobfuscated/Vj/u;->b:I

    packed-switch v3, :pswitch_data_0

    new-instance v3, Lmyobfuscated/Vj/o;

    invoke-direct {v3}, Lmyobfuscated/Vj/o;-><init>()V

    const/4 v4, 0x1

    move v5, v4

    :goto_1
    iget-object v6, v0, Lmyobfuscated/Vj/o;->a:Lcom/koushikdutta/async/util/ArrayDeque;

    invoke-virtual {v6}, Lcom/koushikdutta/async/util/ArrayDeque;->size()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Vj/o;->m()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_3

    :cond_1
    move v5, v7

    :goto_3
    if-nez v5, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    if-eqz v5, :cond_3

    invoke-virtual {v0, v6}, Lmyobfuscated/Vj/o;->b(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0, v3, v8}, Lmyobfuscated/Vj/o;->d(Lmyobfuscated/Vj/o;I)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Vj/o;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    iget v6, v0, Lmyobfuscated/Vj/o;->c:I

    sub-int/2addr v6, v4

    iput v6, v0, Lmyobfuscated/Vj/o;->c:I

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v6}, Lmyobfuscated/Vj/o;->a(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_4
    :goto_4
    iget-object v4, v2, Lmyobfuscated/Vj/u;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ak/c;

    invoke-virtual {v4, p1, v3}, Lmyobfuscated/ak/c;->g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    if-eqz v5, :cond_5

    goto :goto_5

    :pswitch_0
    iget v3, v2, Lmyobfuscated/Vj/u;->a:I

    new-array v3, v3, [B

    invoke-virtual {v0, v3}, Lmyobfuscated/Vj/o;->e([B)V

    iget-object v2, v2, Lmyobfuscated/Vj/u;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Vj/v;

    invoke-interface {v2, v3}, Lmyobfuscated/Vj/v;->h(Ljava/lang/Object;)V

    :goto_5
    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, p2}, Lmyobfuscated/Vj/o;->c(Lmyobfuscated/Vj/o;)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
