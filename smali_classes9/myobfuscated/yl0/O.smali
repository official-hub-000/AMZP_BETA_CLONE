.class public final Lmyobfuscated/yl0/O;
.super Lmyobfuscated/yl0/b0;


# static fields
.field public static final g:Lmyobfuscated/yl0/K;

.field public static final h:Lmyobfuscated/yl0/K;

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B


# instance fields
.field public final c:Lokio/ByteString;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/yl0/K;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/O;->g:Lmyobfuscated/yl0/K;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v0

    sput-object v0, Lmyobfuscated/yl0/O;->h:Lmyobfuscated/yl0/K;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lmyobfuscated/yl0/O;->i:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lmyobfuscated/yl0/O;->j:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lmyobfuscated/yl0/O;->k:[B

    return-void

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lokio/ByteString;Lmyobfuscated/yl0/K;Ljava/util/List;)V
    .locals 1

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parts"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/O;->c:Lokio/ByteString;

    iput-object p3, p0, Lmyobfuscated/yl0/O;->d:Ljava/util/List;

    sget-object p3, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/O;->e:Lmyobfuscated/yl0/K;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/yl0/O;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ql0/h;Z)J
    .locals 16

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    iget-object v3, v0, Lmyobfuscated/yl0/O;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_1
    iget-object v9, v0, Lmyobfuscated/yl0/O;->c:Lokio/ByteString;

    sget-object v10, Lmyobfuscated/yl0/O;->k:[B

    sget-object v11, Lmyobfuscated/yl0/O;->j:[B

    if-ge v8, v4, :cond_5

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/yl0/N;

    iget-object v13, v12, Lmyobfuscated/yl0/N;->a:Lmyobfuscated/yl0/F;

    iget-object v12, v12, Lmyobfuscated/yl0/N;->b:Lmyobfuscated/yl0/b0;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    invoke-interface {v1, v9}, Lmyobfuscated/Ql0/h;->f1(Lokio/ByteString;)Lmyobfuscated/Ql0/h;

    invoke-interface {v1, v11}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lmyobfuscated/yl0/F;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-static {v13, v10}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    move-result-object v14

    sget-object v15, Lmyobfuscated/yl0/O;->i:[B

    invoke-interface {v14, v15}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    move-result-object v14

    invoke-static {v13, v10}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    move-result-object v14

    invoke-interface {v14, v11}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v12}, Lmyobfuscated/yl0/b0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "Content-Type: "

    invoke-interface {v1, v10}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    move-result-object v10

    iget-object v9, v9, Lmyobfuscated/yl0/K;->a:Ljava/lang/String;

    invoke-interface {v10, v9}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    move-result-object v9

    invoke-interface {v9, v11}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    :cond_2
    invoke-virtual {v12}, Lmyobfuscated/yl0/b0;->contentLength()J

    move-result-wide v9

    const-wide/16 v13, -0x1

    cmp-long v15, v9, v13

    if-nez v15, :cond_3

    if-eqz p2, :cond_3

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->a()V

    return-wide v13

    :cond_3
    invoke-interface {v1, v11}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    if-eqz p2, :cond_4

    add-long/2addr v6, v9

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v1}, Lmyobfuscated/yl0/b0;->writeTo(Lmyobfuscated/Ql0/h;)V

    :goto_3
    invoke-interface {v1, v11}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    invoke-interface {v1, v9}, Lmyobfuscated/Ql0/h;->f1(Lokio/ByteString;)Lmyobfuscated/Ql0/h;

    invoke-interface {v1, v10}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    invoke-interface {v1, v11}, Lmyobfuscated/Ql0/h;->write([B)Lmyobfuscated/Ql0/h;

    if-eqz p2, :cond_6

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v3, v2, Lmyobfuscated/Ql0/g;->b:J

    add-long/2addr v6, v3

    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->a()V

    :cond_6
    return-wide v6
.end method

.method public final contentLength()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/yl0/O;->f:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/yl0/O;->a(Lmyobfuscated/Ql0/h;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/yl0/O;->f:J

    :cond_0
    return-wide v0
.end method

.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yl0/O;->e:Lmyobfuscated/yl0/K;

    return-object v0
.end method

.method public final isOneShot()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yl0/O;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/yl0/N;

    iget-object v1, v1, Lmyobfuscated/yl0/N;->b:Lmyobfuscated/yl0/b0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/b0;->isOneShot()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/yl0/O;->a(Lmyobfuscated/Ql0/h;Z)J

    return-void
.end method
