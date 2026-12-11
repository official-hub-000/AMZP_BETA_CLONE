.class public final Lmyobfuscated/oQ/c;
.super Ljava/util/AbstractList;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:Lmyobfuscated/oQ/a;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;ILmyobfuscated/oQ/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oQ/c;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lmyobfuscated/oQ/c;->b:I

    iput-object p3, p0, Lmyobfuscated/oQ/c;->c:Lmyobfuscated/oQ/a;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;ILmyobfuscated/pB/a;Lmyobfuscated/oQ/b;)V
    .locals 1

    new-instance v0, Lmyobfuscated/k2/a;

    invoke-direct {v0, p3, p4}, Lmyobfuscated/k2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/oQ/c;-><init>(Ljava/nio/ByteBuffer;ILmyobfuscated/oQ/a;)V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/oQ/c;->b:I

    mul-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/oQ/c;->c:Lmyobfuscated/oQ/a;

    iget-object v1, p0, Lmyobfuscated/oQ/c;->a:Ljava/nio/ByteBuffer;

    invoke-interface {v0, p1, v1}, Lmyobfuscated/oQ/a;->i(ILjava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lmyobfuscated/oQ/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/oQ/c;->a:Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lmyobfuscated/oQ/d;->a:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/oQ/d;->b:I

    iget v1, p0, Lmyobfuscated/oQ/c;->b:I

    iput v1, v0, Lmyobfuscated/oQ/d;->c:I

    iget-object v1, p0, Lmyobfuscated/oQ/c;->c:Lmyobfuscated/oQ/a;

    iput-object v1, v0, Lmyobfuscated/oQ/d;->d:Lmyobfuscated/oQ/a;

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/oQ/c;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/oQ/c;->b:I

    mul-int/2addr p1, v1

    iget-object v1, p0, Lmyobfuscated/oQ/c;->c:Lmyobfuscated/oQ/a;

    iget-object v2, p0, Lmyobfuscated/oQ/c;->a:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v2, p1, p2}, Lmyobfuscated/oQ/a;->a(Ljava/nio/ByteBuffer;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oQ/c;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget v1, p0, Lmyobfuscated/oQ/c;->b:I

    div-int/2addr v0, v1

    return v0
.end method
