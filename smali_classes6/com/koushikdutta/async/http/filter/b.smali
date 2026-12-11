.class public final Lcom/koushikdutta/async/http/filter/b;
.super Lmyobfuscated/Vj/s;


# instance fields
.field public f:I

.field public g:I

.field public h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public final i:Lmyobfuscated/Vj/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->g:I

    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_LEN:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v0, Lmyobfuscated/Vj/o;

    invoke-direct {v0}, Lmyobfuscated/Vj/o;-><init>()V

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->i:Lmyobfuscated/Vj/o;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    sget-object v1, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->COMPLETE:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    if-eq v0, v1, :cond_0

    new-instance p1, Lcom/koushikdutta/async/http/filter/ChunkedDataException;

    const-string v0, "chunked input ended before final chunk"

    invoke-direct {p1, v0}, Lcom/koushikdutta/async/http/filter/ChunkedDataException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V
    .locals 3

    iget-object p1, p0, Lcom/koushikdutta/async/http/filter/b;->i:Lmyobfuscated/Vj/o;

    iget-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    sget-object v1, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->ERROR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->l()V

    return-void

    :cond_0
    :goto_0
    :try_start_0
    iget v0, p2, Lmyobfuscated/Vj/o;->c:I

    if-lez v0, :cond_b

    sget-object v0, Lcom/koushikdutta/async/http/filter/a;->a:[I

    iget-object v1, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v1, 0xd

    const/16 v2, 0xa

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->f()C

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/koushikdutta/async/http/filter/b;->k(CC)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    if-lez v0, :cond_2

    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_LEN:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->COMPLETE:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/koushikdutta/async/http/filter/b;->b(Ljava/lang/Exception;)V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->f()C

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/koushikdutta/async/http/filter/b;->k(CC)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_CRLF:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    goto :goto_0

    :pswitch_2
    iget v0, p2, Lmyobfuscated/Vj/o;->c:I

    iget v1, p0, Lcom/koushikdutta/async/http/filter/b;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/koushikdutta/async/http/filter/b;->g:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/koushikdutta/async/http/filter/b;->g:I

    if-nez v1, :cond_4

    sget-object v1, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_CR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v1, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    :cond_4
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Vj/o;->d(Lmyobfuscated/Vj/o;I)V

    invoke-static {p0, p1}, Lmyobfuscated/RC/h;->m(Lmyobfuscated/Vj/q;Lmyobfuscated/Vj/o;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->f()C

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/koushikdutta/async/http/filter/b;->k(CC)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Lmyobfuscated/Vj/o;->f()C

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_LEN_CR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    goto :goto_2

    :cond_7
    iget v1, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    mul-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    const/16 v2, 0x61

    if-lt v0, v2, :cond_8

    const/16 v2, 0x66

    if-gt v0, v2, :cond_8

    add-int/lit8 v0, v0, -0x57

    add-int/2addr v0, v1

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    goto :goto_2

    :cond_8
    const/16 v2, 0x30

    if-lt v0, v2, :cond_9

    const/16 v2, 0x39

    if-gt v0, v2, :cond_9

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v0, v1

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    goto :goto_2

    :cond_9
    const/16 v2, 0x41

    if-lt v0, v2, :cond_a

    const/16 v2, 0x46

    if-gt v0, v2, :cond_a

    add-int/lit8 v0, v0, -0x37

    add-int/2addr v0, v1

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    :goto_2
    iget v0, p0, Lcom/koushikdutta/async/http/filter/b;->f:I

    iput v0, p0, Lcom/koushikdutta/async/http/filter/b;->g:I

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lcom/koushikdutta/async/http/filter/ChunkedDataException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid chunk length: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/koushikdutta/async/http/filter/ChunkedDataException;-><init>(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    :goto_3
    :pswitch_5
    return-void

    :goto_4
    invoke-super {p0, p1}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final k(CC)Z
    .locals 2

    if-eq p1, p2, :cond_0

    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->ERROR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    iput-object v0, p0, Lcom/koushikdutta/async/http/filter/b;->h:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v0, Lcom/koushikdutta/async/http/filter/ChunkedDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, " was expected, got "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/koushikdutta/async/http/filter/ChunkedDataException;-><init>(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lmyobfuscated/Vj/s;->b(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
