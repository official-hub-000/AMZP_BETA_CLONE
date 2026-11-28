.class public final LX/4Zg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4Zl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4Xz;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lokio/BufferedSource;

.field public e:[LX/4Xz;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(LX/4Ze;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, LX/4Zg;->a:I

    iput v0, p0, LX/4Zg;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4Zg;->c:Ljava/util/List;

    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v0

    iput-object v0, p0, LX/4Zg;->d:Lokio/BufferedSource;

    const/16 v0, 0x8

    new-array v0, v0, [LX/4Xz;

    iput-object v0, p0, LX/4Zg;->e:[LX/4Xz;

    const/4 v0, 0x7

    iput v0, p0, LX/4Zg;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_1

    iget-object v0, p0, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    iget v0, p0, LX/4Zg;->f:I

    if-lt v2, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/4Zg;->e:[LX/4Xz;

    aget-object v0, v0, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, LX/4Xz;->c:I

    sub-int/2addr p1, v1

    iget v0, p0, LX/4Zg;->h:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/4Zg;->h:I

    iget v0, p0, LX/4Zg;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4Zg;->g:I

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/4Zg;->e:[LX/4Xz;

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/2addr v1, v4

    iget v0, p0, LX/4Zg;->g:I

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/4Zg;->f:I

    add-int/2addr v0, v4

    iput v0, p0, LX/4Zg;->f:I

    :cond_1
    return v4
.end method

.method public final b(I)Lokio/ByteString;
    .locals 3

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    array-length v0, v0

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    aget-object v0, v0, p1

    iget-object v0, v0, LX/4Xz;->a:Lokio/ByteString;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, LX/4Zl;->a:[LX/4Xz;

    array-length v0, v0

    sub-int v1, p1, v0

    iget v0, p0, LX/4Zg;->f:I

    add-int/lit8 v2, v0, 0x1

    add-int/2addr v2, v1

    if-ltz v2, :cond_1

    iget-object v1, p0, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4Xz;->a:Lokio/ByteString;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Header index too large "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(LX/4Xz;)V
    .locals 6

    iget-object v0, p0, LX/4Zg;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p1, LX/4Xz;->c:I

    iget v1, p0, LX/4Zg;->b:I

    const/4 v5, 0x0

    if-le v3, v1, :cond_0

    iget-object v1, p0, LX/4Zg;->e:[LX/4Xz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    iget-object v0, p0, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4Zg;->f:I

    iput v5, p0, LX/4Zg;->g:I

    iput v5, p0, LX/4Zg;->h:I

    return-void

    :cond_0
    iget v0, p0, LX/4Zg;->h:I

    add-int/2addr v0, v3

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/4Zg;->a(I)I

    iget v0, p0, LX/4Zg;->g:I

    add-int/lit8 v1, v0, 0x1

    iget-object v4, p0, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v4

    if-le v1, v0, :cond_1

    array-length v0, v4

    mul-int/lit8 v0, v0, 0x2

    new-array v2, v0, [LX/4Xz;

    array-length v1, v4

    array-length v0, v4

    invoke-static {v4, v5, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/4Zg;->e:[LX/4Xz;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/4Zg;->f:I

    iput-object v2, p0, LX/4Zg;->e:[LX/4Xz;

    :cond_1
    iget v1, p0, LX/4Zg;->f:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/4Zg;->f:I

    iget-object v0, p0, LX/4Zg;->e:[LX/4Xz;

    aput-object p1, v0, v1

    iget v0, p0, LX/4Zg;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4Zg;->g:I

    iget v0, p0, LX/4Zg;->h:I

    add-int/2addr v0, v3

    iput v0, p0, LX/4Zg;->h:I

    return-void
.end method

.method public final d()Lokio/ByteString;
    .locals 13

    iget-object v0, p0, LX/4Zg;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    nop

    and-int/lit16 v2, v0, 0xff

    and-int/lit16 v1, v2, 0x80

    const/16 v0, 0x80

    const/4 v9, 0x0

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x7f

    invoke-virtual {p0, v2, v0}, LX/4Zg;->e(II)I

    move-result v0

    int-to-long v3, v0

    if-eqz v1, :cond_3

    new-instance v5, Lokio/Buffer;

    invoke-direct {v5}, Lokio/Buffer;-><init>()V

    nop

    iget-object v8, p0, LX/4Zg;->d:Lokio/BufferedSource;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LX/4Zi;->c:LX/4Zk;

    move-object v7, v12

    const-wide/16 v10, 0x0

    const/4 v2, 0x0

    :goto_1
    cmp-long v0, v10, v3

    if-gez v0, :cond_4

    invoke-interface {v8}, Lokio/BufferedSource;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v0

    add-int/lit8 v2, v2, 0x8

    :goto_2
    const/16 v0, 0x8

    if-lt v2, v0, :cond_1

    add-int/lit8 v6, v2, -0x8

    ushr-int v0, v9, v6

    and-int/lit16 v1, v0, 0xff

    iget-object v0, v7, LX/4Zk;->a:[LX/4Zk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v7, v0, v1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, LX/4Zk;->a:[LX/4Zk;

    if-nez v0, :cond_0

    iget v0, v7, LX/4Zk;->b:I

    invoke-virtual {v5, v0}, Lokio/Buffer;->writeByte(I)Lokio/BufferedSink;

    iget v0, v7, LX/4Zk;->c:I

    sub-int/2addr v2, v0

    move-object v7, v12

    goto :goto_2

    :cond_0
    move v2, v6

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4Zg;->d:Lokio/BufferedSource;

    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    move-result-object v0

    goto :goto_4

    :cond_4
    :goto_3
    if-lez v2, :cond_5

    rsub-int/lit8 v0, v2, 0x8

    shl-int v0, v9, v0

    and-int/lit16 v1, v0, 0xff

    iget-object v0, v7, LX/4Zk;->a:[LX/4Zk;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v0, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, LX/4Zk;->a:[LX/4Zk;

    if-nez v0, :cond_5

    iget v0, v1, LX/4Zk;->c:I

    if-le v0, v2, :cond_6

    :cond_5
    invoke-virtual {v5}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    :goto_4
    return-object v0

    :cond_6
    iget v0, v1, LX/4Zk;->b:I

    invoke-virtual {v5, v0}, Lokio/Buffer;->writeByte(I)Lokio/BufferedSink;

    iget v0, v1, LX/4Zk;->c:I

    sub-int/2addr v2, v0

    move-object v7, v12

    goto :goto_3
.end method

.method public final e(II)I
    .locals 3

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/4Zg;->d:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->readByte()B

    move-result v0

    nop

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    add-int/2addr p2, v0

    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    shl-int/2addr v1, v2

    add-int/2addr p2, v1

    return p2
.end method
