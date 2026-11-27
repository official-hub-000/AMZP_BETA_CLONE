.class final Lcom/squareup/moshi/JsonValueSource;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/PA;


# static fields
.field static final STATE_C_STYLE_COMMENT:Lj9/c;

.field static final STATE_DOUBLE_QUOTED:Lj9/c;

.field static final STATE_END_OF_JSON:Lj9/c;

.field static final STATE_END_OF_LINE_COMMENT:Lj9/c;

.field static final STATE_JSON:Lj9/c;

.field static final STATE_SINGLE_QUOTED:Lj9/c;


# instance fields
.field private final buffer:Lj9/XSt;

.field private closed:Z

.field private limit:J

.field private final prefix:Lj9/XSt;

.field private final source:Lj9/cY;

.field private stackSize:I

.field private state:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[]{}\"\'/#"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_JSON:Lj9/c;

    const-string v0, "\'\\"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_SINGLE_QUOTED:Lj9/c;

    const-string v0, "\"\\"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_DOUBLE_QUOTED:Lj9/c;

    const-string v0, "\r\n"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_LINE_COMMENT:Lj9/c;

    const-string v0, "*"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_C_STYLE_COMMENT:Lj9/c;

    sget-object v0, Lj9/c;->H:Lj9/c;

    sput-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_JSON:Lj9/c;

    return-void
.end method

.method constructor <init>(Lj9/cY;)V
    .locals 3

    new-instance v0, Lj9/XSt;

    invoke-direct {v0}, Lj9/XSt;-><init>()V

    sget-object v1, Lcom/squareup/moshi/JsonValueSource;->STATE_JSON:Lj9/c;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/squareup/moshi/JsonValueSource;-><init>(Lj9/cY;Lj9/XSt;Lj9/c;I)V

    return-void
.end method

.method constructor <init>(Lj9/cY;Lj9/XSt;Lj9/c;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonValueSource;->closed:Z

    iput-object p1, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    invoke-interface {p1}, Lj9/cY;->getBuffer()Lj9/XSt;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    iput-object p2, p0, Lcom/squareup/moshi/JsonValueSource;->prefix:Lj9/XSt;

    iput-object p3, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    iput p4, p0, Lcom/squareup/moshi/JsonValueSource;->stackSize:I

    return-void
.end method

.method private advanceLimit(J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_15

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    sget-object v3, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_JSON:Lj9/c;

    if-ne v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    invoke-virtual {v2}, Lj9/XSt;->S6()J

    move-result-wide v4

    cmp-long v0, v0, v4

    const-wide/16 v1, 0x1

    if-nez v0, :cond_2

    iget-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    invoke-interface {v0, v1, v2}, Lj9/cY;->ST5(J)V

    :cond_2
    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    iget-object v4, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    iget-wide v5, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    invoke-virtual {v0, v4, v5, v6}, Lj9/XSt;->hsj(Lj9/c;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    invoke-virtual {v0, v4, v5}, Lj9/XSt;->J(J)B

    move-result v0

    iget-object v6, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    sget-object v7, Lcom/squareup/moshi/JsonValueSource;->STATE_JSON:Lj9/c;

    const-wide/16 v8, 0x2

    const/16 v10, 0x2f

    if-ne v6, v7, :cond_d

    const/16 v6, 0x22

    if-eq v0, v6, :cond_c

    const/16 v6, 0x23

    if-eq v0, v6, :cond_b

    const/16 v6, 0x27

    if-eq v0, v6, :cond_a

    if-eq v0, v10, :cond_7

    const/16 v6, 0x5b

    if-eq v0, v6, :cond_6

    const/16 v6, 0x5d

    if-eq v0, v6, :cond_4

    const/16 v6, 0x7b

    if-eq v0, v6, :cond_6

    const/16 v6, 0x7d

    if-eq v0, v6, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/squareup/moshi/JsonValueSource;->stackSize:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/squareup/moshi/JsonValueSource;->stackSize:I

    if-nez v0, :cond_5

    iput-object v3, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    :cond_5
    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/squareup/moshi/JsonValueSource;->stackSize:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/JsonValueSource;->stackSize:I

    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    add-long/2addr v8, v4

    invoke-interface {v0, v8, v9}, Lj9/cY;->ST5(J)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lj9/XSt;->J(J)B

    move-result v0

    if-ne v0, v10, :cond_8

    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_LINE_COMMENT:Lj9/c;

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    iput-wide v8, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_C_STYLE_COMMENT:Lj9/c;

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    iput-wide v8, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_9
    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_SINGLE_QUOTED:Lj9/c;

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_LINE_COMMENT:Lj9/c;

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_DOUBLE_QUOTED:Lj9/c;

    iput-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_d
    sget-object v11, Lcom/squareup/moshi/JsonValueSource;->STATE_SINGLE_QUOTED:Lj9/c;

    if-eq v6, v11, :cond_12

    sget-object v11, Lcom/squareup/moshi/JsonValueSource;->STATE_DOUBLE_QUOTED:Lj9/c;

    if-ne v6, v11, :cond_e

    goto :goto_1

    :cond_e
    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_C_STYLE_COMMENT:Lj9/c;

    if-ne v6, v0, :cond_10

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    add-long/2addr v8, v4

    invoke-interface {v0, v8, v9}, Lj9/cY;->ST5(J)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    add-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Lj9/XSt;->J(J)B

    move-result v0

    if-ne v0, v10, :cond_f

    iput-wide v8, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    iput-object v7, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    goto/16 :goto_0

    :cond_f
    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_LINE_COMMENT:Lj9/c;

    if-ne v6, v0, :cond_11

    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    iput-object v7, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    goto/16 :goto_0

    :cond_11
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_12
    :goto_1
    const/16 v6, 0x5c

    if-ne v0, v6, :cond_13

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    add-long/2addr v4, v8

    invoke-interface {v0, v4, v5}, Lj9/cY;->ST5(J)V

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_13
    iget v0, p0, Lcom/squareup/moshi/JsonValueSource;->stackSize:I

    if-lez v0, :cond_14

    move-object v3, v7

    move-object v3, v7

    :cond_14
    iput-object v3, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    add-long/2addr v4, v1

    iput-wide v4, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    goto/16 :goto_0

    :cond_15
    :goto_2
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonValueSource;->closed:Z

    return-void
.end method

.method public discard()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/moshi/JsonValueSource;->closed:Z

    :goto_0
    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    sget-object v1, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_JSON:Lj9/c;

    if-eq v0, v1, :cond_0

    const-wide v0, 0x200

    const-wide/16 v0, 0x2000

    invoke-direct {p0, v0, v1}, Lcom/squareup/moshi/JsonValueSource;->advanceLimit(J)V

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    iget-wide v1, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    invoke-interface {v0, v1, v2}, Lj9/cY;->skip(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public read(Lj9/XSt;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/squareup/moshi/JsonValueSource;->closed:Z

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, Lcom/squareup/moshi/JsonValueSource;->prefix:Lj9/XSt;

    invoke-virtual {v2}, Lj9/XSt;->nG()Z

    move-result v2

    const-wide/16 v3, -0x1

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->prefix:Lj9/XSt;

    invoke-virtual {v0, p1, p2, p3}, Lj9/XSt;->read(Lj9/XSt;J)J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-object v2, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    invoke-virtual {v2}, Lj9/XSt;->nG()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/squareup/moshi/JsonValueSource;->read(Lj9/XSt;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_2

    add-long/2addr p1, v0

    return-wide p1

    :cond_2
    :goto_0
    return-wide v0

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/squareup/moshi/JsonValueSource;->advanceLimit(J)V

    iget-wide v5, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    cmp-long v0, v5, v0

    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/squareup/moshi/JsonValueSource;->state:Lj9/c;

    sget-object p2, Lcom/squareup/moshi/JsonValueSource;->STATE_END_OF_JSON:Lj9/c;

    if-ne p1, p2, :cond_4

    return-wide v3

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_5
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->buffer:Lj9/XSt;

    invoke-virtual {p1, v0, p2, p3}, Lj9/XSt;->write(Lj9/XSt;J)V

    iget-wide v0, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    sub-long/2addr v0, p2

    iput-wide v0, p0, Lcom/squareup/moshi/JsonValueSource;->limit:J

    return-wide p2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lcom/squareup/moshi/JsonValueSource;->source:Lj9/cY;

    invoke-interface {v0}, Lj9/PA;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method
