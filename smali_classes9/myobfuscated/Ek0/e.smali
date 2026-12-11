.class public abstract Lmyobfuscated/Ek0/e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/TT/a;->c:Lmyobfuscated/TT/a;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/TT/a;->c:Lmyobfuscated/TT/a;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Ek0/e;->b:I

    invoke-static {p1}, Lkotlin/collections/builders/MapBuilder;->access$getModCount$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/e;->c:I

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->k()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public b(I)I
    .locals 2

    iget v0, p0, Lmyobfuscated/Ek0/e;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, Lmyobfuscated/Ek0/e;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(ILjava/nio/ByteBuffer;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iput p1, p0, Lmyobfuscated/Ek0/e;->a:I

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/Ek0/e;->b:I

    iget-object p2, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    iput p1, p0, Lmyobfuscated/Ek0/e;->c:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Ek0/e;->a:I

    iput p1, p0, Lmyobfuscated/Ek0/e;->b:I

    iput p1, p0, Lmyobfuscated/Ek0/e;->c:I

    return-void
.end method

.method public d(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public e(I)I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/MapBuilder;

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->access$getModCount$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Ek0/e;->c:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    return v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Ek0/e;->a:I

    iget-object v1, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/collections/builders/MapBuilder;

    invoke-static {v1}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ek0/e;->b:I

    return v0
.end method

.method public j()Lkotlin/collections/builders/MapBuilder;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/MapBuilder;

    return-object v0
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/MapBuilder;

    :goto_0
    iget v1, p0, Lmyobfuscated/Ek0/e;->a:I

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->access$getLength$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->access$getPresenceArray$p(Lkotlin/collections/builders/MapBuilder;)[I

    move-result-object v1

    iget v2, p0, Lmyobfuscated/Ek0/e;->a:I

    aget v1, v1, v2

    if-gez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lmyobfuscated/Ek0/e;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ek0/e;->a:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ek0/e;->b:I

    return-void
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ek0/e;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/builders/MapBuilder;

    invoke-virtual {p0}, Lmyobfuscated/Ek0/e;->g()V

    iget v1, p0, Lmyobfuscated/Ek0/e;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    iget v1, p0, Lmyobfuscated/Ek0/e;->b:I

    invoke-static {v0, v1}, Lkotlin/collections/builders/MapBuilder;->access$removeEntryAt(Lkotlin/collections/builders/MapBuilder;I)V

    iput v2, p0, Lmyobfuscated/Ek0/e;->b:I

    invoke-static {v0}, Lkotlin/collections/builders/MapBuilder;->access$getModCount$p(Lkotlin/collections/builders/MapBuilder;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/Ek0/e;->c:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing element from the iterator."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
