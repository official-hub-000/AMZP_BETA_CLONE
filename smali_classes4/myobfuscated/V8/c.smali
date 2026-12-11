.class public final Lmyobfuscated/V8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/V8/a;


# static fields
.field public static final b:Lmyobfuscated/V8/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/V8/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/V8/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/V8/c;->b:Lmyobfuscated/V8/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/V8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/J8/t;Lmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 4

    iget p2, p0, Lmyobfuscated/V8/c;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-interface {p1}, Lmyobfuscated/J8/t;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U8/c;

    iget-object p1, p1, Lmyobfuscated/U8/c;->a:Lmyobfuscated/U8/b;

    iget-object p1, p1, Lmyobfuscated/U8/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U8/h;

    iget-object p1, p1, Lmyobfuscated/U8/h;->a:Lmyobfuscated/F8/d;

    iget-object p1, p1, Lmyobfuscated/F8/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Q8/x;

    sget-object v0, Lmyobfuscated/d9/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/d9/a;-><init>([BII)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lmyobfuscated/d9/a;->b:I

    if-nez v1, :cond_1

    iget v1, v0, Lmyobfuscated/d9/a;->c:I

    iget-object v0, v0, Lmyobfuscated/d9/a;->d:[B

    array-length v0, v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p1, v0

    :goto_1
    invoke-direct {p2, p1}, Lmyobfuscated/Q8/x;-><init>([B)V

    return-object p2

    :pswitch_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
