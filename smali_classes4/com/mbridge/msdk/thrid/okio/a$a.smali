.class public Lcom/mbridge/msdk/thrid/okio/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/thrid/okio/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/thrid/okio/a;->a(Lcom/mbridge/msdk/thrid/okio/r;)Lcom/mbridge/msdk/thrid/okio/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/thrid/okio/r;

.field public final synthetic b:Lcom/mbridge/msdk/thrid/okio/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/thrid/okio/a;Lcom/mbridge/msdk/thrid/okio/r;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    iput-object p2, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->a:Lcom/mbridge/msdk/thrid/okio/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/thrid/okio/c;J)V
    .locals 8

    move-wide v6, p2

    iget-wide v2, p1, Lcom/mbridge/msdk/thrid/okio/c;->b:J

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/mbridge/msdk/thrid/okio/u;->a(JJJ)V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v5, p1, Lcom/mbridge/msdk/thrid/okio/c;->a:Lcom/mbridge/msdk/thrid/okio/o;

    :goto_1
    iget v3, v5, Lcom/mbridge/msdk/thrid/okio/o;->c:I

    iget v0, v5, Lcom/mbridge/msdk/thrid/okio/o;->b:I

    sub-int/2addr v3, v0

    int-to-long v3, v3

    add-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    move-wide v1, v6

    :cond_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/a;->h()V

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->a:Lcom/mbridge/msdk/thrid/okio/r;

    invoke-interface {v0, p1, v1, v2}, Lcom/mbridge/msdk/thrid/okio/r;->a(Lcom/mbridge/msdk/thrid/okio/c;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v6, v1

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okio/a;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object v5, v5, Lcom/mbridge/msdk/thrid/okio/o;->f:Lcom/mbridge/msdk/thrid/okio/o;

    const-wide/32 v3, 0x10000

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/thrid/okio/a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okio/a;->a(Z)V

    throw v2

    :cond_2
    return-void
.end method

.method public b()Lcom/mbridge/msdk/thrid/okio/t;
    .locals 1

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/a;->h()V

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->a:Lcom/mbridge/msdk/thrid/okio/r;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/r;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okio/a;->a(Z)V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/thrid/okio/a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okio/a;->a(Z)V

    throw v2
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/thrid/okio/a;->h()V

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->a:Lcom/mbridge/msdk/thrid/okio/r;

    invoke-interface {v0}, Lcom/mbridge/msdk/thrid/okio/r;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okio/a;->a(Z)V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/thrid/okio/a;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->b:Lcom/mbridge/msdk/thrid/okio/a;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/thrid/okio/a;->a(Z)V

    throw v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AsyncTimeout.sink("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/thrid/okio/a$a;->a:Lcom/mbridge/msdk/thrid/okio/r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
