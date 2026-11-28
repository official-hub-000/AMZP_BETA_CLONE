.class public final LX/4ZE;
.super Ljava/lang/Object;

# interfaces
.implements Lokio/Source;


# instance fields
.field public final a:Lokio/BufferedSource;

.field public final b:Lokio/Buffer;

.field public c:LX/4ZP;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ZE;->a:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    iput-object v0, p0, LX/4ZE;->b:Lokio/Buffer;

    iget-object v0, v0, Lokio/Buffer;->head:LX/4ZP;

    iput-object v0, p0, LX/4ZE;->c:LX/4ZP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/4ZP;->b:I

    :goto_0
    iput v0, p0, LX/4ZE;->d:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4ZE;->e:Z

    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-ltz v2, :cond_6

    iget-boolean v0, p0, LX/4ZE;->e:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/4ZE;->c:LX/4ZP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4ZE;->b:Lokio/Buffer;

    iget-object v0, v0, Lokio/Buffer;->head:LX/4ZP;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/4ZE;->d:I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, LX/4ZP;->b:I

    if-ne v1, v0, :cond_4

    :cond_0
    if-nez v2, :cond_1

    return-wide v3

    :cond_1
    iget-object v4, p0, LX/4ZE;->a:Lokio/BufferedSource;

    iget-wide v2, p0, LX/4ZE;->f:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/4ZE;->c:LX/4ZP;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/4ZE;->b:Lokio/Buffer;

    iget-object v0, v0, Lokio/Buffer;->head:LX/4ZP;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/4ZE;->c:LX/4ZP;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, LX/4ZP;->b:I

    iput v0, p0, LX/4ZE;->d:I

    :cond_3
    iget-object v0, p0, LX/4ZE;->b:Lokio/Buffer;

    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v2

    iget-wide v0, p0, LX/4ZE;->f:J

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    iget-object v4, p0, LX/4ZE;->b:Lokio/Buffer;

    iget-wide v6, p0, LX/4ZE;->f:J

    invoke-virtual/range {v4 .. v9}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    iget-wide v0, p0, LX/4ZE;->f:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/4ZE;->f:J

    return-wide v8

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Peek source is invalid because upstream source was used"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "byteCount < 0: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final timeout()LX/4Y3;
    .locals 1

    iget-object v0, p0, LX/4ZE;->a:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->timeout()LX/4Y3;

    move-result-object v0

    return-object v0
.end method
