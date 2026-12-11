.class public final Lmyobfuscated/Le/f;
.super Lmyobfuscated/Ie/b;


# static fields
.field public static final K:[I


# instance fields
.field public B:Ljava/io/Reader;

.field public C:[C

.field public final D:Z

.field public final E:Lmyobfuscated/Me/d;

.field public final F:I

.field public G:Z

.field public H:J

.field public I:I

.field public J:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ke/a;->c:[I

    sput-object v0, Lmyobfuscated/Le/f;->K:[I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ke/b;ILjava/io/Reader;Lmyobfuscated/Me/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Ie/b;-><init>(Lmyobfuscated/Ke/b;I)V

    iput-object p3, p0, Lmyobfuscated/Le/f;->B:Ljava/io/Reader;

    iget-object p2, p1, Lmyobfuscated/Ke/b;->g:[C

    if-nez p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Lmyobfuscated/Ne/a;->b(II)[C

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Ke/b;->g:[C

    iput-object p2, p0, Lmyobfuscated/Le/f;->C:[C

    iput p3, p0, Lmyobfuscated/Ie/b;->e:I

    iput p3, p0, Lmyobfuscated/Ie/b;->f:I

    iput-object p4, p0, Lmyobfuscated/Le/f;->E:Lmyobfuscated/Me/d;

    iget p1, p4, Lmyobfuscated/Me/d;->b:I

    iput p1, p0, Lmyobfuscated/Le/f;->F:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Le/f;->D:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lmyobfuscated/Ke/b;ILmyobfuscated/Me/d;[CIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Ie/b;-><init>(Lmyobfuscated/Ke/b;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Le/f;->B:Ljava/io/Reader;

    iput-object p4, p0, Lmyobfuscated/Le/f;->C:[C

    iput p5, p0, Lmyobfuscated/Ie/b;->e:I

    iput p6, p0, Lmyobfuscated/Ie/b;->f:I

    iput-object p3, p0, Lmyobfuscated/Le/f;->E:Lmyobfuscated/Me/d;

    iget p1, p3, Lmyobfuscated/Me/d;->b:I

    iput p1, p0, Lmyobfuscated/Le/f;->F:I

    iput-boolean p7, p0, Lmyobfuscated/Le/f;->D:Z

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 6

    invoke-super {p0}, Lmyobfuscated/Ie/b;->C()V

    iget-object v0, p0, Lmyobfuscated/Le/f;->E:Lmyobfuscated/Me/d;

    iget-boolean v1, v0, Lmyobfuscated/Me/d;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Me/d;->a:Lmyobfuscated/Me/d;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, Lmyobfuscated/Me/d;->d:Z

    if-eqz v3, :cond_3

    iget v3, v0, Lmyobfuscated/Me/d;->g:I

    const/16 v4, 0x2ee0

    if-le v3, v4, :cond_1

    monitor-enter v1

    const/16 v3, 0x100

    :try_start_0
    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    const/16 v3, 0x80

    new-array v3, v3, [Lmyobfuscated/Me/c;

    iput-object v3, v1, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    const/16 v3, 0xff

    iput v3, v1, Lmyobfuscated/Me/d;->i:I

    iput v2, v1, Lmyobfuscated/Me/d;->g:I

    iput v2, v1, Lmyobfuscated/Me/d;->j:I

    const/16 v3, 0xc0

    iput v3, v1, Lmyobfuscated/Me/d;->h:I

    iput-boolean v2, v1, Lmyobfuscated/Me/d;->k:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget v4, v1, Lmyobfuscated/Me/d;->g:I

    if-gt v3, v4, :cond_2

    goto :goto_0

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/Me/d;->e:[Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    iput-object v3, v1, Lmyobfuscated/Me/d;->f:[Lmyobfuscated/Me/c;

    iget v3, v0, Lmyobfuscated/Me/d;->g:I

    iput v3, v1, Lmyobfuscated/Me/d;->g:I

    iget v3, v0, Lmyobfuscated/Me/d;->h:I

    iput v3, v1, Lmyobfuscated/Me/d;->h:I

    iget v3, v0, Lmyobfuscated/Me/d;->i:I

    iput v3, v1, Lmyobfuscated/Me/d;->i:I

    iget v3, v0, Lmyobfuscated/Me/d;->j:I

    iput v3, v1, Lmyobfuscated/Me/d;->j:I

    iput-boolean v2, v1, Lmyobfuscated/Me/d;->k:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iput-boolean v2, v0, Lmyobfuscated/Me/d;->k:Z

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lmyobfuscated/Le/f;->D:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Le/f;->C:[C

    iget-object v3, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    iget-object v4, v3, Lmyobfuscated/Ke/b;->g:[C

    if-eq v0, v4, :cond_5

    array-length v5, v0

    array-length v4, v4

    if-le v5, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trying to release buffer not owned by the context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iput-object v1, v3, Lmyobfuscated/Ke/b;->g:[C

    iget-object v1, v3, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    iget-object v1, v1, Lmyobfuscated/Ne/a;->b:[[C

    aput-object v0, v1, v2

    :cond_6
    return-void
.end method

.method public final I()Z
    .locals 5

    iget v0, p0, Lmyobfuscated/Ie/b;->f:I

    iget-wide v1, p0, Lmyobfuscated/Ie/b;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/Ie/b;->g:J

    iget v1, p0, Lmyobfuscated/Ie/b;->i:I

    sub-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/Ie/b;->i:I

    iget-wide v0, p0, Lmyobfuscated/Le/f;->H:J

    sub-long/2addr v0, v3

    iput-wide v0, p0, Lmyobfuscated/Le/f;->H:J

    iget-object v0, p0, Lmyobfuscated/Le/f;->B:Ljava/io/Reader;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmyobfuscated/Le/f;->C:[C

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    iput v0, p0, Lmyobfuscated/Ie/b;->f:I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Le/f;->z()V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reader returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/Ie/b;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final R()C
    .locals 7

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    const/4 v2, 0x0

    const-string v3, " in character escape sequence"

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0x22

    if-eq v0, v1, :cond_d

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_d

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_d

    const/16 v1, 0x62

    if-eq v0, v1, :cond_c

    const/16 v1, 0x66

    if-eq v0, v1, :cond_b

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_a

    const/16 v1, 0x72

    if-eq v0, v1, :cond_9

    const/16 v1, 0x74

    if-eq v0, v1, :cond_8

    const/16 v1, 0x75

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->s(C)V

    return v0

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v4, 0x4

    if-ge v0, v4, :cond_7

    iget v4, p0, Lmyobfuscated/Ie/b;->e:I

    iget v5, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v4, v5, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    iget-object v4, p0, Lmyobfuscated/Le/f;->C:[C

    iget v5, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v4, v4, v5

    const/16 v5, 0x7f

    if-le v4, v5, :cond_5

    const/4 v5, -0x1

    goto :goto_3

    :cond_5
    sget-object v5, Lmyobfuscated/Ke/a;->i:[I

    aget v5, v5, v4

    :goto_3
    if-ltz v5, :cond_6

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "expected a hex-digit for character escape sequence"

    invoke-virtual {p0, v4, v0}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v2

    :cond_7
    int-to-char v0, v1

    return v0

    :cond_8
    const/16 v0, 0x9

    return v0

    :cond_9
    const/16 v0, 0xd

    return v0

    :cond_a
    const/16 v0, 0xa

    return v0

    :cond_b
    const/16 v0, 0xc

    return v0

    :cond_c
    const/16 v0, 0x8

    :cond_d
    return v0
.end method

.method public final S(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 10

    iget v0, p0, Lmyobfuscated/He/c;->a:I

    const/16 v1, 0x49

    const/4 v2, 0x0

    if-ne p1, v1, :cond_9

    iget p1, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, " in a value"

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char p1, p1, v1

    const/16 v1, 0x4e

    const-string v3, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    const-string v4, "Non-standard token \'"

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v9, 0x3

    if-ne p1, v1, :cond_5

    if-eqz p2, :cond_2

    const-string p1, "-INF"

    goto :goto_1

    :cond_2
    const-string p1, "+INF"

    :goto_1
    invoke-virtual {p0, v9, p1}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    move-wide v5, v7

    :cond_3
    invoke-virtual {p0, v5, v6, p1}, Lmyobfuscated/Ie/b;->N(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    throw v2

    :cond_5
    const/16 v1, 0x6e

    if-ne p1, v1, :cond_9

    if-eqz p2, :cond_6

    const-string p1, "-Infinity"

    goto :goto_2

    :cond_6
    const-string p1, "+Infinity"

    :goto_2
    invoke-virtual {p0, v9, p1}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    move-wide v5, v7

    :cond_7
    invoke-virtual {p0, v5, v6, p1}, Lmyobfuscated/Ie/b;->N(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    throw v2

    :cond_9
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Ie/b;->L(ILjava/lang/String;)V

    throw v2
.end method

.method public final T(ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    iget v2, p0, Lmyobfuscated/Ie/b;->f:I

    const/4 v3, 0x0

    const-string v4, "\'null\', \'true\', \'false\' or NaN"

    const/4 v5, 0x0

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lmyobfuscated/Le/f;->X(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmyobfuscated/Le/f;->C:[C

    iget v2, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v1, v1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_7

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_0

    iget v0, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0x30

    if-lt v0, v1, :cond_6

    const/16 v1, 0x5d

    if-eq v0, v1, :cond_6

    const/16 v1, 0x7d

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lmyobfuscated/Le/f;->X(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Lmyobfuscated/Le/f;->X(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
.end method

.method public final U(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 8

    iget v0, p0, Lmyobfuscated/Ie/b;->f:I

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/16 v3, 0x39

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-ne p1, v1, :cond_4

    move p1, v5

    :goto_0
    if-lt p3, v0, :cond_0

    invoke-virtual {p0, p2, p5}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v6, p3, 0x1

    aget-char p3, v1, p3

    if-lt p3, v4, :cond_2

    if-le p3, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    move p3, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    move p1, p3

    move p3, v6

    goto :goto_2

    :cond_3
    const-string p1, "Decimal point not followed by a digit"

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/Ie/b;->L(ILjava/lang/String;)V

    throw v2

    :cond_4
    :goto_2
    const/16 v1, 0x65

    if-eq p1, v1, :cond_5

    const/16 v1, 0x45

    if-ne p1, v1, :cond_c

    :cond_5
    if-lt p3, v0, :cond_6

    iput p2, p0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {p0, p2, p5}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v1, p3, 0x1

    aget-char v6, p1, p3

    const/16 v7, 0x2d

    if-eq v6, v7, :cond_8

    const/16 v7, 0x2b

    if-ne v6, v7, :cond_7

    goto :goto_3

    :cond_7
    move p3, v1

    move v1, v5

    move p1, v6

    goto :goto_4

    :cond_8
    :goto_3
    if-lt v1, v0, :cond_9

    iput p2, p0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {p0, p2, p5}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_9
    add-int/lit8 p3, p3, 0x2

    aget-char p1, p1, v1

    move v1, v5

    :goto_4
    if-gt p1, v3, :cond_b

    if-lt p1, v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-lt p3, v0, :cond_a

    iput p2, p0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {p0, p2, p5}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_a
    iget-object p1, p0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v6, p3, 0x1

    aget-char p1, p1, p3

    move p3, v6

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_e

    :cond_c
    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lmyobfuscated/Ie/b;->e:I

    iget-object v0, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/f;->i0(I)V

    :cond_d
    sub-int/2addr p3, p2

    iget-object p1, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    invoke-virtual {p1, v0, p2, p3}, Lmyobfuscated/Ne/d;->k([CII)V

    iput-boolean p5, p0, Lmyobfuscated/Ie/b;->v:Z

    iput p4, p0, Lmyobfuscated/Ie/b;->w:I

    iput v5, p0, Lmyobfuscated/Ie/b;->p:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_e
    const-string p2, "Exponent indicator not followed by a digit"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Ie/b;->L(ILjava/lang/String;)V

    throw v2
.end method

.method public final V(III)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    sub-int/2addr v1, p1

    iget-object v2, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    invoke-virtual {v2, v0, p1, v1}, Lmyobfuscated/Ne/d;->k([CII)V

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->i()[C

    move-result-object p1

    iget v0, v2, Lmyobfuscated/Ne/d;->i:I

    :goto_0
    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    iget v3, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, ": was expecting closing \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "\' for name"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_1
    iget-object v1, p0, Lmyobfuscated/Le/f;->C:[C

    iget v3, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v1, v1, v3

    const/4 v3, 0x0

    const/16 v4, 0x5c

    if-gt v1, v4, :cond_5

    if-ne v1, v4, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->R()C

    move-result v1

    goto :goto_2

    :cond_2
    if-gt v1, p3, :cond_5

    if-ne v1, p3, :cond_4

    iput v0, v2, Lmyobfuscated/Ne/d;->i:I

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->j()[C

    move-result-object p1

    iget p3, v2, Lmyobfuscated/Ne/d;->c:I

    if-ltz p3, :cond_3

    move v3, p3

    :cond_3
    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->l()I

    move-result p3

    iget-object v0, p0, Lmyobfuscated/Le/f;->E:Lmyobfuscated/Me/d;

    invoke-virtual {v0, v3, p3, p2, p1}, Lmyobfuscated/Me/d;->c(III[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/16 v4, 0x20

    if-ge v1, v4, :cond_5

    const-string v4, "name"

    invoke-virtual {p0, v1, v4}, Lmyobfuscated/Ie/c;->y(ILjava/lang/String;)V

    :cond_5
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    add-int/2addr p2, v1

    add-int/lit8 v4, v0, 0x1

    aput-char v1, p1, v0

    array-length v0, p1

    if-lt v4, v0, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object p1

    move v0, v3

    goto :goto_0

    :cond_6
    move v0, v4

    goto :goto_0
.end method

.method public final W(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz v1, :cond_0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    iput v2, v0, Lmyobfuscated/Ie/b;->e:I

    iget-object v2, v0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->f()[C

    move-result-object v3

    const/16 v4, 0x2d

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    aput-char v4, v3, v5

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    iget v9, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v8, v9, :cond_2

    iget-object v9, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v10, v8, 0x1

    iput v10, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v9, v8

    goto :goto_2

    :cond_2
    const-string v8, "No digit following minus sign"

    invoke-virtual {v0, v8}, Lmyobfuscated/Le/f;->k0(Ljava/lang/String;)C

    move-result v8

    :goto_2
    const/4 v9, 0x0

    const/16 v10, 0x39

    const/16 v11, 0x30

    if-ne v8, v11, :cond_b

    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    iget v12, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v8, v12, :cond_4

    iget-object v13, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v13, v13, v8

    if-lt v13, v11, :cond_3

    if-le v13, v10, :cond_4

    :cond_3
    :goto_3
    move v8, v11

    goto :goto_4

    :cond_4
    if-lt v8, v12, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    iget-object v8, v0, Lmyobfuscated/Le/f;->C:[C

    iget v12, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v8, v12

    if-lt v8, v11, :cond_3

    if-le v8, v10, :cond_6

    goto :goto_3

    :cond_6
    sget-object v12, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v13, v0, Lmyobfuscated/He/c;->a:I

    invoke-virtual {v12, v13}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v12

    if-eqz v12, :cond_a

    iget v12, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/2addr v12, v6

    iput v12, v0, Lmyobfuscated/Ie/b;->e:I

    if-ne v8, v11, :cond_b

    :cond_7
    iget v12, v0, Lmyobfuscated/Ie/b;->e:I

    iget v13, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v12, v13, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_8
    iget-object v8, v0, Lmyobfuscated/Le/f;->C:[C

    iget v12, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v8, v12

    if-lt v8, v11, :cond_3

    if-le v8, v10, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v12, v12, 0x1

    iput v12, v0, Lmyobfuscated/Ie/b;->e:I

    if-eq v8, v11, :cond_7

    goto :goto_4

    :cond_a
    const-string v1, "Invalid numeric value: Leading zeroes not allowed"

    invoke-virtual {v0, v1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    throw v9

    :cond_b
    :goto_4
    move v12, v5

    :goto_5
    if-lt v8, v11, :cond_e

    if-gt v8, v10, :cond_e

    add-int/lit8 v12, v12, 0x1

    array-length v13, v3

    if-lt v7, v13, :cond_c

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v3

    move v7, v5

    :cond_c
    add-int/lit8 v13, v7, 0x1

    aput-char v8, v3, v7

    iget v7, v0, Lmyobfuscated/Ie/b;->e:I

    iget v8, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v7, v8, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v7

    if-nez v7, :cond_d

    move v8, v5

    move v7, v13

    move v13, v6

    goto :goto_6

    :cond_d
    iget-object v7, v0, Lmyobfuscated/Le/f;->C:[C

    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v14, v8, 0x1

    iput v14, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v7, v8

    move v7, v13

    goto :goto_5

    :cond_e
    move v13, v5

    :goto_6
    if-nez v12, :cond_f

    invoke-virtual {v0, v8, v1}, Lmyobfuscated/Le/f;->S(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    return-object v1

    :cond_f
    const/16 v14, 0x2e

    if-ne v8, v14, :cond_15

    add-int/lit8 v14, v7, 0x1

    aput-char v8, v3, v7

    move v7, v14

    move v14, v5

    :goto_7
    iget v15, v0, Lmyobfuscated/Ie/b;->e:I

    move-object/from16 p1, v9

    iget v9, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v15, v9, :cond_10

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v9

    if-nez v9, :cond_10

    move v13, v6

    goto :goto_8

    :cond_10
    iget-object v8, v0, Lmyobfuscated/Le/f;->C:[C

    iget v9, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v15, v9, 0x1

    iput v15, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v8, v9

    if-lt v8, v11, :cond_13

    if-le v8, v10, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v14, v14, 0x1

    array-length v9, v3

    if-lt v7, v9, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v3

    move v7, v5

    :cond_12
    add-int/lit8 v9, v7, 0x1

    aput-char v8, v3, v7

    move v7, v9

    move-object/from16 v9, p1

    goto :goto_7

    :cond_13
    :goto_8
    if-eqz v14, :cond_14

    goto :goto_9

    :cond_14
    const-string v1, "Decimal point not followed by a digit"

    invoke-virtual {v0, v8, v1}, Lmyobfuscated/Ie/b;->L(ILjava/lang/String;)V

    throw p1

    :cond_15
    move-object/from16 p1, v9

    move v14, v5

    :goto_9
    const/16 v9, 0x65

    if-eq v8, v9, :cond_17

    const/16 v9, 0x45

    if-ne v8, v9, :cond_16

    goto :goto_a

    :cond_16
    move v4, v5

    goto/16 :goto_11

    :cond_17
    :goto_a
    array-length v9, v3

    if-lt v7, v9, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v3

    move v7, v5

    :cond_18
    add-int/lit8 v9, v7, 0x1

    aput-char v8, v3, v7

    iget v7, v0, Lmyobfuscated/Ie/b;->e:I

    iget v8, v0, Lmyobfuscated/Ie/b;->f:I

    const-string v15, "expected a digit for number exponent"

    if-ge v7, v8, :cond_19

    iget-object v8, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v5, v7, 0x1

    iput v5, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v5, v8, v7

    goto :goto_b

    :cond_19
    invoke-virtual {v0, v15}, Lmyobfuscated/Le/f;->k0(Ljava/lang/String;)C

    move-result v5

    :goto_b
    if-eq v5, v4, :cond_1b

    const/16 v4, 0x2b

    if-ne v5, v4, :cond_1a

    goto :goto_d

    :cond_1a
    :goto_c
    move v8, v5

    const/4 v4, 0x0

    goto :goto_f

    :cond_1b
    :goto_d
    array-length v4, v3

    if-lt v9, v4, :cond_1c

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v3

    const/4 v9, 0x0

    :cond_1c
    add-int/lit8 v4, v9, 0x1

    aput-char v5, v3, v9

    iget v5, v0, Lmyobfuscated/Ie/b;->e:I

    iget v7, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v5, v7, :cond_1d

    iget-object v7, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v8, v5, 0x1

    iput v8, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v5, v7, v5

    goto :goto_e

    :cond_1d
    invoke-virtual {v0, v15}, Lmyobfuscated/Le/f;->k0(Ljava/lang/String;)C

    move-result v5

    :goto_e
    move v9, v4

    goto :goto_c

    :goto_f
    if-gt v8, v10, :cond_20

    if-lt v8, v11, :cond_20

    add-int/lit8 v4, v4, 0x1

    array-length v5, v3

    if-lt v9, v5, :cond_1e

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v3

    const/4 v9, 0x0

    :cond_1e
    add-int/lit8 v5, v9, 0x1

    aput-char v8, v3, v9

    iget v7, v0, Lmyobfuscated/Ie/b;->e:I

    iget v9, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v7, v9, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v7

    if-nez v7, :cond_1f

    move v7, v5

    move v13, v6

    goto :goto_10

    :cond_1f
    iget-object v7, v0, Lmyobfuscated/Le/f;->C:[C

    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v7, v8

    move v9, v5

    goto :goto_f

    :cond_20
    move v7, v9

    :goto_10
    if-eqz v4, :cond_23

    :goto_11
    if-nez v13, :cond_21

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    sub-int/2addr v3, v6

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget-object v3, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v3}, Lmyobfuscated/He/d;->d()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0, v8}, Lmyobfuscated/Le/f;->i0(I)V

    :cond_21
    iput v7, v2, Lmyobfuscated/Ne/d;->i:I

    if-ge v14, v6, :cond_22

    if-ge v4, v6, :cond_22

    invoke-virtual {v0, v12, v1}, Lmyobfuscated/Ie/b;->O(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    return-object v1

    :cond_22
    iput-boolean v1, v0, Lmyobfuscated/Ie/b;->v:Z

    iput v12, v0, Lmyobfuscated/Ie/b;->w:I

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/Ie/b;->p:I

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    :cond_23
    const-string v1, "Exponent indicator not followed by a digit"

    invoke-virtual {v0, v8, v1}, Lmyobfuscated/Ie/b;->L(ILjava/lang/String;)V

    throw p1
.end method

.method public final X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget p1, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char p1, p1, v1

    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized token \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\': was expecting "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final Y()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected end-of-input within/between "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v1}, Lmyobfuscated/He/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entries"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->c0()V

    goto :goto_0

    :cond_3
    const/16 v1, 0x23

    if-ne v0, v1, :cond_5

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v2, p0, Lmyobfuscated/He/c;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Le/f;->d0()V

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_7

    iget v0, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iput v2, p0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    if-ne v0, v1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->x(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z()V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    :cond_1
    iget v0, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iput v0, p0, Lmyobfuscated/Ie/b;->i:I

    return-void
.end method

.method public final a0(Z)I
    .locals 6

    :cond_0
    :goto_0
    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->J()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/4 v1, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-le v0, v3, :cond_8

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->c0()V

    goto :goto_0

    :cond_2
    const/16 v2, 0x23

    if-ne v0, v2, :cond_4

    sget-object v2, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v5, p0, Lmyobfuscated/He/c;->a:I

    invoke-virtual {v2, v5}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Le/f;->d0()V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    return v0

    :cond_5
    const/16 p1, 0x3a

    if-eq v0, p1, :cond_7

    if-ge v0, v3, :cond_6

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->x(I)V

    throw v1

    :cond_6
    const-string p1, "was expecting a colon to separate field name and value"

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v1

    :cond_7
    move p1, v4

    goto :goto_0

    :cond_8
    if-ge v0, v3, :cond_0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_9

    iget v0, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/2addr v0, v4

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iput v2, p0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_0

    :cond_9
    const/16 v2, 0xd

    if-ne v0, v2, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_0

    :cond_a
    const/16 v2, 0x9

    if-ne v0, v2, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->x(I)V

    throw v1
.end method

.method public final b()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->i:I

    sub-int/2addr v0, v1

    add-int/lit8 v8, v0, 0x1

    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-object v0, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    iget-object v2, v0, Lmyobfuscated/Ke/b;->a:Ljava/lang/Object;

    iget-wide v3, p0, Lmyobfuscated/Ie/b;->g:J

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    int-to-long v5, v0

    add-long/2addr v5, v3

    iget v7, p0, Lmyobfuscated/Ie/b;->h:I

    const-wide/16 v3, -0x1

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v1
.end method

.method public final c0()V
    .locals 7

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lmyobfuscated/He/c;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v3, p0, Lmyobfuscated/Ie/b;->f:I

    const-string v4, " in a comment"

    if-lt v0, v3, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v3, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->d0()V

    return-void

    :cond_2
    const/16 v3, 0x2a

    if-ne v0, v3, :cond_b

    :cond_3
    :goto_1
    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v5, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v5, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v5, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v5

    if-gt v0, v3, :cond_3

    if-ne v0, v3, :cond_7

    iget v0, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v6, v0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v4}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_2
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v5, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v5

    if-ne v0, v1, :cond_3

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lmyobfuscated/Ie/b;->e:I

    return-void

    :cond_7
    const/16 v5, 0x20

    if-ge v0, v5, :cond_3

    const/16 v5, 0xa

    if-ne v0, v5, :cond_8

    iget v0, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iput v6, p0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_1

    :cond_8
    const/16 v5, 0xd

    if-ne v0, v5, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_1

    :cond_9
    const/16 v5, 0x9

    if-ne v0, v5, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->x(I)V

    throw v2

    :cond_b
    const-string v1, "was expecting either \'*\' or \'/\' for a comment"

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v2

    :cond_c
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v2
.end method

.method public final d0()V
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_3

    iget v0, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iput v2, p0, Lmyobfuscated/Ie/b;->i:I

    return-void

    :cond_3
    const/16 v1, 0xd

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->Z()V

    return-void

    :cond_4
    const/16 v1, 0x9

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->x(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e0()I
    .locals 3

    :cond_0
    :goto_0
    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->r()V

    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Le/f;->C:[C

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v0, v0, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_5

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->c0()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x23

    if-ne v0, v1, :cond_4

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_YAML_COMMENTS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v2, p0, Lmyobfuscated/He/c;->a:I

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/Le/f;->d0()V

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    iget v0, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iput v2, p0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_0

    :cond_6
    const/16 v1, 0xd

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_0

    :cond_7
    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->x(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g0()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget-wide v1, p0, Lmyobfuscated/Ie/b;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lmyobfuscated/Ie/b;->j:J

    iget v1, p0, Lmyobfuscated/Ie/b;->h:I

    iput v1, p0, Lmyobfuscated/Ie/b;->k:I

    iget v1, p0, Lmyobfuscated/Ie/b;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Ie/b;->l:I

    return-void
.end method

.method public final i0(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->e:I

    const/16 v1, 0x9

    if-eq p1, v1, :cond_3

    const/16 v1, 0xa

    if-eq p1, v1, :cond_2

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected space separating root-level values"

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Le/f;->Z()V

    return-void

    :cond_2
    iget p1, p0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/Ie/b;->h:I

    iput v0, p0, Lmyobfuscated/Ie/b;->i:I

    :cond_3
    :goto_0
    return-void
.end method

.method public final k0(Ljava/lang/String;)C
    .locals 2

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    iget v1, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Le/f;->C:[C

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char p1, p1, v0

    return p1
.end method

.method public final l()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Lmyobfuscated/Le/f;->G:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Le/f;->G:Z

    iget v1, p0, Lmyobfuscated/Ie/b;->e:I

    iget v4, p0, Lmyobfuscated/Ie/b;->f:I

    const/16 v5, 0x22

    sget-object v6, Lmyobfuscated/Le/f;->K:[I

    if-ge v1, v4, :cond_2

    array-length v7, v6

    :cond_0
    iget-object v8, p0, Lmyobfuscated/Le/f;->C:[C

    aget-char v9, v8, v1

    if-ge v9, v7, :cond_1

    aget v10, v6, v9

    if-eqz v10, :cond_1

    if-ne v9, v5, :cond_2

    iget v0, p0, Lmyobfuscated/Ie/b;->e:I

    sub-int v3, v1, v0

    invoke-virtual {v2, v8, v0, v3}, Lmyobfuscated/Ne/d;->k([CII)V

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    goto/16 :goto_5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    :cond_2
    iget-object v4, p0, Lmyobfuscated/Le/f;->C:[C

    iget v7, p0, Lmyobfuscated/Ie/b;->e:I

    sub-int v8, v1, v7

    iput-object v3, v2, Lmyobfuscated/Ne/d;->b:[C

    const/4 v9, -0x1

    iput v9, v2, Lmyobfuscated/Ne/d;->c:I

    iput v0, v2, Lmyobfuscated/Ne/d;->d:I

    iput-object v3, v2, Lmyobfuscated/Ne/d;->j:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Ne/d;->k:[C

    iget-boolean v9, v2, Lmyobfuscated/Ne/d;->f:Z

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->b()V

    goto :goto_0

    :cond_3
    iget-object v9, v2, Lmyobfuscated/Ne/d;->h:[C

    if-nez v9, :cond_4

    invoke-virtual {v2, v8}, Lmyobfuscated/Ne/d;->a(I)[C

    move-result-object v9

    iput-object v9, v2, Lmyobfuscated/Ne/d;->h:[C

    :cond_4
    :goto_0
    iput v0, v2, Lmyobfuscated/Ne/d;->g:I

    iput v0, v2, Lmyobfuscated/Ne/d;->i:I

    iget v9, v2, Lmyobfuscated/Ne/d;->c:I

    if-ltz v9, :cond_5

    invoke-virtual {v2, v8}, Lmyobfuscated/Ne/d;->m(I)V

    :cond_5
    iput-object v3, v2, Lmyobfuscated/Ne/d;->j:Ljava/lang/String;

    iput-object v3, v2, Lmyobfuscated/Ne/d;->k:[C

    iget-object v9, v2, Lmyobfuscated/Ne/d;->h:[C

    array-length v10, v9

    iget v11, v2, Lmyobfuscated/Ne/d;->i:I

    sub-int/2addr v10, v11

    if-lt v10, v8, :cond_6

    invoke-static {v4, v7, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, v2, Lmyobfuscated/Ne/d;->i:I

    add-int/2addr v4, v8

    iput v4, v2, Lmyobfuscated/Ne/d;->i:I

    goto :goto_1

    :cond_6
    if-lez v10, :cond_7

    invoke-static {v4, v7, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v10

    sub-int/2addr v8, v10

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->g()V

    iget-object v9, v2, Lmyobfuscated/Ne/d;->h:[C

    array-length v9, v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v2, Lmyobfuscated/Ne/d;->h:[C

    invoke-static {v4, v7, v10, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v2, Lmyobfuscated/Ne/d;->i:I

    add-int/2addr v10, v9

    iput v10, v2, Lmyobfuscated/Ne/d;->i:I

    add-int/2addr v7, v9

    sub-int/2addr v8, v9

    if-gtz v8, :cond_7

    :goto_1
    iput v1, p0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->i()[C

    move-result-object v1

    iget v4, v2, Lmyobfuscated/Ne/d;->i:I

    array-length v9, v6

    :goto_2
    iget v7, p0, Lmyobfuscated/Ie/b;->e:I

    iget v8, p0, Lmyobfuscated/Ie/b;->f:I

    if-lt v7, v8, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->I()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, ": was expecting closing quote for a string value"

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_3
    iget-object v7, p0, Lmyobfuscated/Le/f;->C:[C

    iget v8, p0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v10, v8, 0x1

    iput v10, p0, Lmyobfuscated/Ie/b;->e:I

    aget-char v7, v7, v8

    if-ge v7, v9, :cond_c

    aget v8, v6, v7

    if-eqz v8, :cond_c

    if-ne v7, v5, :cond_a

    iput v4, v2, Lmyobfuscated/Ne/d;->i:I

    goto :goto_5

    :cond_a
    const/16 v8, 0x5c

    if-ne v7, v8, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/Le/f;->R()C

    move-result v7

    goto :goto_4

    :cond_b
    const/16 v8, 0x20

    if-ge v7, v8, :cond_c

    const-string v8, "string value"

    invoke-virtual {p0, v7, v8}, Lmyobfuscated/Ie/c;->y(ILjava/lang/String;)V

    :cond_c
    :goto_4
    array-length v8, v1

    if-lt v4, v8, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v1

    move v4, v0

    :cond_d
    add-int/lit8 v8, v4, 0x1

    aput-char v7, v1, v4

    move v4, v8

    goto :goto_2

    :cond_e
    :goto_5
    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v0, :cond_10

    return-object v3

    :cond_10
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->id()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_12

    const/4 v3, 0x6

    if-eq v1, v3, :cond_11

    const/4 v3, 0x7

    if-eq v1, v3, :cond_11

    const/16 v3, 0x8

    if-eq v1, v3, :cond_11

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v2}, Lmyobfuscated/Ne/d;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v0, v0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    iget-object v2, v0, Lmyobfuscated/Ke/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    const-wide/16 v3, 0x1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lmyobfuscated/Ie/b;->g:J

    iget-wide v5, p0, Lmyobfuscated/Le/f;->H:J

    sub-long/2addr v5, v3

    add-long/2addr v5, v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v7, p0, Lmyobfuscated/Le/f;->I:I

    iget v8, p0, Lmyobfuscated/Le/f;->J:I

    const-wide/16 v3, -0x1

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-wide v5, p0, Lmyobfuscated/Ie/b;->j:J

    sub-long/2addr v5, v3

    iget v7, p0, Lmyobfuscated/Ie/b;->k:I

    iget v8, p0, Lmyobfuscated/Ie/b;->l:I

    const-wide/16 v3, -0x1

    invoke-direct/range {v1 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JJII)V

    return-object v1
.end method

.method public final n()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/He/c;->a:I

    iget-object v2, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    iget-object v1, v0, Lmyobfuscated/Ie/b;->n:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v4, v0, Lmyobfuscated/Ie/b;->n:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget v3, v0, Lmyobfuscated/Ie/b;->k:I

    iget v4, v0, Lmyobfuscated/Ie/b;->l:I

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Le/c;->e(II)Lmyobfuscated/Le/c;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget v3, v0, Lmyobfuscated/Ie/b;->k:I

    iget v4, v0, Lmyobfuscated/Ie/b;->l:I

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Le/c;->f(II)Lmyobfuscated/Le/c;

    move-result-object v2

    iput-object v2, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    :cond_1
    :goto_0
    iput-object v1, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    :cond_2
    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/Ie/b;->p:I

    iget-boolean v3, v0, Lmyobfuscated/Le/f;->G:Z

    const-string v5, "string value"

    const-string v6, ": was expecting closing quote for a string value"

    const/16 v7, 0x5c

    const/16 v8, 0x22

    const/16 v9, 0x20

    if-eqz v3, :cond_8

    iput-boolean v2, v0, Lmyobfuscated/Le/f;->G:Z

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v10, v0, Lmyobfuscated/Ie/b;->f:I

    iget-object v11, v0, Lmyobfuscated/Le/f;->C:[C

    :goto_1
    if-lt v3, v10, :cond_4

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v10, v0, Lmyobfuscated/Ie/b;->f:I

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v6}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v4

    :cond_4
    :goto_2
    add-int/lit8 v12, v3, 0x1

    aget-char v3, v11, v3

    if-gt v3, v7, :cond_7

    if-ne v3, v7, :cond_5

    iput v12, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->R()C

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v10, v0, Lmyobfuscated/Ie/b;->f:I

    goto :goto_1

    :cond_5
    if-gt v3, v8, :cond_7

    if-ne v3, v8, :cond_6

    iput v12, v0, Lmyobfuscated/Ie/b;->e:I

    goto :goto_3

    :cond_6
    if-ge v3, v9, :cond_7

    iput v12, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0, v3, v5}, Lmyobfuscated/Ie/c;->y(ILjava/lang/String;)V

    :cond_7
    move v3, v12

    goto :goto_1

    :cond_8
    :goto_3
    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v10, v0, Lmyobfuscated/Ie/b;->f:I

    const/16 v11, 0xa

    const/16 v12, 0xd

    const/16 v13, 0x2f

    const/16 v14, 0x23

    const/16 v15, 0x9

    if-lt v3, v10, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Ie/b;->r()V

    const/4 v3, -0x1

    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_9
    iget-object v3, v0, Lmyobfuscated/Le/f;->C:[C

    iget v10, v0, Lmyobfuscated/Ie/b;->e:I

    const/16 v16, 0x1

    add-int/lit8 v7, v10, 0x1

    iput v7, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v3, v3, v10

    if-le v3, v9, :cond_b

    if-eq v3, v13, :cond_a

    if-ne v3, v14, :cond_17

    :cond_a
    iput v10, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->e0()I

    move-result v3

    goto :goto_6

    :cond_b
    if-eq v3, v9, :cond_f

    if-ne v3, v11, :cond_c

    iget v3, v0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lmyobfuscated/Ie/b;->h:I

    iput v7, v0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_4

    :cond_c
    if-ne v3, v12, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_4

    :cond_d
    if-ne v3, v15, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v3}, Lmyobfuscated/Ie/c;->x(I)V

    throw v4

    :cond_f
    :goto_4
    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v7, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v3, v7, :cond_16

    iget-object v7, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v10, v3, 0x1

    iput v10, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v7, v7, v3

    if-le v7, v9, :cond_12

    if-eq v7, v13, :cond_11

    if-ne v7, v14, :cond_10

    goto :goto_5

    :cond_10
    move v3, v7

    goto :goto_6

    :cond_11
    :goto_5
    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->e0()I

    move-result v3

    goto :goto_6

    :cond_12
    if-eq v7, v9, :cond_f

    if-ne v7, v11, :cond_13

    iget v3, v0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lmyobfuscated/Ie/b;->h:I

    iput v10, v0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_4

    :cond_13
    if-ne v7, v12, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_4

    :cond_14
    if-ne v7, v15, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v0, v7}, Lmyobfuscated/Ie/c;->x(I)V

    throw v4

    :cond_16
    invoke-virtual {v0}, Lmyobfuscated/Le/f;->e0()I

    move-result v3

    :cond_17
    :goto_6
    if-gez v3, :cond_18

    invoke-virtual {v0}, Lmyobfuscated/Ie/b;->close()V

    iput-object v4, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v4

    :cond_18
    const/16 v7, 0x7d

    const/16 v10, 0x5d

    if-ne v3, v10, :cond_1a

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->g0()V

    iget-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v1}, Lmyobfuscated/He/d;->b()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v1, v1, Lmyobfuscated/Le/c;->c:Lmyobfuscated/Le/c;

    iput-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    :cond_19
    invoke-virtual {v0, v7, v3}, Lmyobfuscated/Ie/b;->G(CI)V

    throw v4

    :cond_1a
    if-ne v3, v7, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->g0()V

    iget-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v1}, Lmyobfuscated/He/d;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v1, v1, Lmyobfuscated/Le/c;->c:Lmyobfuscated/Le/c;

    iput-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v1, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    :cond_1b
    invoke-virtual {v0, v10, v3}, Lmyobfuscated/Ie/b;->G(CI)V

    throw v4

    :cond_1c
    move-object/from16 v17, v4

    iget-object v4, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget v7, v4, Lmyobfuscated/He/d;->b:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v4, Lmyobfuscated/He/d;->b:I

    iget v4, v4, Lmyobfuscated/He/d;->a:I

    if-eqz v4, :cond_26

    if-lez v7, :cond_26

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_25

    :cond_1d
    :goto_7
    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v4, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v3, v4, :cond_24

    iget-object v4, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v7, v3, 0x1

    iput v7, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v4, v4, v3

    if-le v4, v9, :cond_20

    if-eq v4, v13, :cond_1f

    if-ne v4, v14, :cond_1e

    goto :goto_8

    :cond_1e
    move v3, v4

    goto :goto_9

    :cond_1f
    :goto_8
    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->Y()I

    move-result v3

    goto :goto_9

    :cond_20
    if-ge v4, v9, :cond_1d

    if-ne v4, v11, :cond_21

    iget v3, v0, Lmyobfuscated/Ie/b;->h:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lmyobfuscated/Ie/b;->h:I

    iput v7, v0, Lmyobfuscated/Ie/b;->i:I

    goto :goto_7

    :cond_21
    if-ne v4, v12, :cond_22

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->Z()V

    goto :goto_7

    :cond_22
    if-ne v4, v15, :cond_23

    goto :goto_7

    :cond_23
    invoke-virtual {v0, v4}, Lmyobfuscated/Ie/c;->x(I)V

    throw v17

    :cond_24
    invoke-virtual {v0}, Lmyobfuscated/Le/f;->Y()I

    move-result v3

    goto :goto_9

    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "was expecting comma to separate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v2}, Lmyobfuscated/He/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " entries"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v17

    :cond_26
    :goto_9
    iget-object v4, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v4}, Lmyobfuscated/He/d;->c()Z

    move-result v7

    const/16 v4, 0x27

    iget-object v11, v0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    if-eqz v7, :cond_4f

    iget v12, v0, Lmyobfuscated/Ie/b;->e:I

    int-to-long v14, v12

    iput-wide v14, v0, Lmyobfuscated/Le/f;->H:J

    iget v14, v0, Lmyobfuscated/Ie/b;->h:I

    iput v14, v0, Lmyobfuscated/Le/f;->I:I

    iget v14, v0, Lmyobfuscated/Ie/b;->i:I

    sub-int v14, v12, v14

    iput v14, v0, Lmyobfuscated/Le/f;->J:I

    iget-object v14, v0, Lmyobfuscated/Le/f;->E:Lmyobfuscated/Me/d;

    sget-object v15, Lmyobfuscated/Le/f;->K:[I

    iget v10, v0, Lmyobfuscated/Le/f;->F:I

    if-ne v3, v8, :cond_29

    :goto_a
    iget v3, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v12, v3, :cond_28

    iget-object v3, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v13, v3, v12

    array-length v9, v15

    if-ge v13, v9, :cond_27

    aget v9, v15, v13

    if-eqz v9, :cond_27

    if-ne v13, v8, :cond_28

    iget v9, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v0, Lmyobfuscated/Ie/b;->e:I

    sub-int/2addr v12, v9

    invoke-virtual {v14, v9, v12, v10, v3}, Lmyobfuscated/Me/d;->c(III[C)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_27
    mul-int/lit8 v10, v10, 0x21

    add-int/2addr v10, v13

    add-int/lit8 v12, v12, 0x1

    const/16 v9, 0x20

    const/16 v13, 0x2f

    goto :goto_a

    :cond_28
    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iput v12, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0, v3, v10, v8}, Lmyobfuscated/Le/f;->V(III)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_29
    if-ne v3, v4, :cond_2e

    sget-object v9, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v9, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v9, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v3, v9, :cond_2d

    array-length v12, v15

    :goto_b
    iget-object v13, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v8, v13, v3

    if-ne v8, v4, :cond_2a

    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v9, v3, 0x1

    iput v9, v0, Lmyobfuscated/Ie/b;->e:I

    sub-int/2addr v3, v8

    invoke-virtual {v14, v8, v3, v10, v13}, Lmyobfuscated/Me/d;->c(III[C)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_2a
    if-ge v8, v12, :cond_2b

    aget v13, v15, v8

    if-eqz v13, :cond_2b

    goto :goto_c

    :cond_2b
    mul-int/lit8 v10, v10, 0x21

    add-int/2addr v10, v8

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_2c

    goto :goto_c

    :cond_2c
    const/16 v8, 0x22

    goto :goto_b

    :cond_2d
    :goto_c
    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0, v8, v10, v4}, Lmyobfuscated/Le/f;->V(III)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_2e
    sget-object v8, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v8, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v8

    if-eqz v8, :cond_4e

    sget-object v8, Lmyobfuscated/Ke/a;->e:[I

    array-length v9, v8

    if-ge v3, v9, :cond_30

    aget v12, v8, v3

    if-nez v12, :cond_2f

    move/from16 v12, v16

    goto :goto_d

    :cond_2f
    move v12, v2

    goto :goto_d

    :cond_30
    int-to-char v12, v3

    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v12

    :goto_d
    if-eqz v12, :cond_4d

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget v12, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v3, v12, :cond_34

    :cond_31
    iget-object v13, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v15, v13, v3

    if-ge v15, v9, :cond_32

    aget v20, v8, v15

    if-eqz v20, :cond_33

    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v8, v8, -0x1

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    sub-int/2addr v3, v8

    invoke-virtual {v14, v8, v3, v10, v13}, Lmyobfuscated/Me/d;->c(III[C)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_32
    int-to-char v13, v15

    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v13

    if-nez v13, :cond_33

    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v8, v8, -0x1

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget-object v9, v0, Lmyobfuscated/Le/f;->C:[C

    sub-int/2addr v3, v8

    invoke-virtual {v14, v8, v3, v10, v9}, Lmyobfuscated/Me/d;->c(III[C)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_33
    mul-int/lit8 v10, v10, 0x21

    add-int/2addr v10, v15

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_31

    :cond_34
    iget v9, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v9, v9, -0x1

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    iget-object v12, v0, Lmyobfuscated/Le/f;->C:[C

    sub-int/2addr v3, v9

    invoke-virtual {v11, v12, v9, v3}, Lmyobfuscated/Ne/d;->k([CII)V

    invoke-virtual {v11}, Lmyobfuscated/Ne/d;->i()[C

    move-result-object v3

    iget v9, v11, Lmyobfuscated/Ne/d;->i:I

    array-length v12, v8

    :goto_e
    iget v13, v0, Lmyobfuscated/Ie/b;->e:I

    iget v15, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v13, v15, :cond_35

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v13

    if-nez v13, :cond_35

    goto :goto_f

    :cond_35
    iget-object v13, v0, Lmyobfuscated/Le/f;->C:[C

    iget v15, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v13, v13, v15

    if-gt v13, v12, :cond_37

    aget v15, v8, v13

    if-eqz v15, :cond_36

    goto :goto_f

    :cond_36
    const/16 v18, 0x23

    const/16 v19, 0x2f

    goto/16 :goto_1e

    :cond_37
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v15

    if-nez v15, :cond_36

    :goto_f
    iput v9, v11, Lmyobfuscated/Ne/d;->i:I

    invoke-virtual {v11}, Lmyobfuscated/Ne/d;->j()[C

    move-result-object v3

    iget v8, v11, Lmyobfuscated/Ne/d;->c:I

    if-ltz v8, :cond_38

    goto :goto_10

    :cond_38
    move v8, v2

    :goto_10
    invoke-virtual {v11}, Lmyobfuscated/Ne/d;->l()I

    move-result v9

    invoke-virtual {v14, v8, v9, v10, v3}, Lmyobfuscated/Me/d;->c(III[C)Ljava/lang/String;

    move-result-object v3

    :goto_11
    iget-object v8, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v8, v3}, Lmyobfuscated/Le/c;->g(Ljava/lang/String;)V

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    iput-object v3, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v8, v3, 0x4

    iget v9, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v8, v9, :cond_39

    invoke-virtual {v0, v2}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v3

    move v8, v3

    :goto_12
    move/from16 v3, v16

    goto/16 :goto_1d

    :cond_39
    iget-object v8, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v9, v8, v3

    const/16 v10, 0x3a

    if-ne v9, v10, :cond_41

    add-int/lit8 v9, v3, 0x1

    iput v9, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v9, v8, v9

    const/16 v10, 0x20

    if-le v9, v10, :cond_3c

    const/16 v12, 0x2f

    if-eq v9, v12, :cond_3a

    const/16 v8, 0x23

    if-ne v9, v8, :cond_3b

    :cond_3a
    move/from16 v3, v16

    goto :goto_13

    :cond_3b
    add-int/lit8 v3, v3, 0x2

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    move v8, v9

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v3}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v8

    goto/16 :goto_1d

    :cond_3c
    if-eq v9, v10, :cond_3e

    const/16 v12, 0x9

    if-ne v9, v12, :cond_3d

    goto :goto_14

    :cond_3d
    const/4 v12, 0x1

    goto :goto_18

    :cond_3e
    :goto_14
    add-int/lit8 v9, v3, 0x2

    iput v9, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v8, v9

    if-le v8, v10, :cond_3d

    const/16 v12, 0x2f

    if-eq v8, v12, :cond_3f

    const/16 v9, 0x23

    if-ne v8, v9, :cond_40

    :cond_3f
    const/4 v12, 0x1

    goto :goto_16

    :cond_40
    add-int/lit8 v3, v3, 0x3

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    :goto_15
    const/4 v3, 0x1

    goto/16 :goto_1d

    :goto_16
    invoke-virtual {v0, v12}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v3

    :goto_17
    move v8, v3

    move v3, v12

    goto/16 :goto_1d

    :goto_18
    invoke-virtual {v0, v12}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v3

    goto :goto_17

    :cond_41
    move/from16 v12, v16

    const/16 v13, 0x20

    if-eq v9, v13, :cond_42

    const/16 v13, 0x9

    if-ne v9, v13, :cond_43

    :cond_42
    add-int/2addr v3, v12

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v9, v8, v3

    :cond_43
    if-ne v9, v10, :cond_4b

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v9, v3, 0x1

    iput v9, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v9, v8, v9

    const/16 v10, 0x20

    if-le v9, v10, :cond_46

    const/16 v12, 0x2f

    if-eq v9, v12, :cond_44

    const/16 v8, 0x23

    if-ne v9, v8, :cond_45

    :cond_44
    const/4 v3, 0x1

    goto :goto_19

    :cond_45
    add-int/lit8 v3, v3, 0x2

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    move v8, v9

    goto :goto_15

    :goto_19
    invoke-virtual {v0, v3}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v8

    goto :goto_1d

    :cond_46
    if-eq v9, v10, :cond_48

    const/16 v15, 0x9

    if-ne v9, v15, :cond_47

    goto :goto_1a

    :cond_47
    const/4 v3, 0x1

    goto :goto_1c

    :cond_48
    :goto_1a
    add-int/lit8 v9, v3, 0x2

    iput v9, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v8, v9

    if-le v8, v10, :cond_47

    const/16 v9, 0x2f

    if-eq v8, v9, :cond_49

    const/16 v9, 0x23

    if-ne v8, v9, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_1b

    :cond_4a
    add-int/lit8 v3, v3, 0x3

    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    goto :goto_15

    :goto_1b
    invoke-virtual {v0, v3}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v8

    goto :goto_1d

    :goto_1c
    invoke-virtual {v0, v3}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v8

    goto :goto_1d

    :cond_4b
    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Lmyobfuscated/Le/f;->a0(Z)I

    move-result v8

    :goto_1d
    move v3, v8

    goto :goto_20

    :goto_1e
    iget v15, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v0, Lmyobfuscated/Ie/b;->e:I

    mul-int/lit8 v10, v10, 0x21

    add-int/2addr v10, v13

    add-int/lit8 v15, v9, 0x1

    aput-char v13, v3, v9

    array-length v9, v3

    if-lt v15, v9, :cond_4c

    invoke-virtual {v11}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v3

    move v9, v2

    goto :goto_1f

    :cond_4c
    move v9, v15

    :goto_1f
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_4d
    const-string v1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v17

    :cond_4e
    const-string v1, "was expecting double-quote to start field name"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v17

    :cond_4f
    :goto_20
    invoke-virtual {v0}, Lmyobfuscated/Le/f;->g0()V

    const/16 v8, 0x22

    if-eq v3, v8, :cond_81

    const/16 v8, 0x2d

    const/16 v9, 0x45

    const/16 v10, 0x2e

    const/16 v12, 0x39

    const/16 v13, 0x65

    const/16 v14, 0x30

    if-eq v3, v8, :cond_76

    const/16 v8, 0x5b

    if-eq v3, v8, :cond_74

    const/16 v8, 0x5d

    if-eq v3, v8, :cond_73

    const/16 v8, 0x66

    if-eq v3, v8, :cond_70

    const/16 v8, 0x6e

    const/16 v15, 0x75

    if-eq v3, v8, :cond_6d

    const/16 v8, 0x74

    if-eq v3, v8, :cond_6a

    const/16 v8, 0x7b

    if-eq v3, v8, :cond_68

    const/16 v8, 0x7d

    if-eq v3, v8, :cond_73

    packed-switch v3, :pswitch_data_0

    if-eq v3, v4, :cond_57

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_54

    const/16 v2, 0x49

    if-eq v3, v2, :cond_52

    const/16 v2, 0x4e

    if-eq v3, v2, :cond_50

    goto/16 :goto_25

    :cond_50
    const-string v2, "NaN"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-eqz v1, :cond_51

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v3, v4, v2}, Lmyobfuscated/Ie/b;->N(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_51
    const-string v1, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {v0, v1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    throw v17

    :cond_52
    const/4 v3, 0x1

    const-string v2, "Infinity"

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    sget-object v3, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-eqz v1, :cond_53

    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-virtual {v0, v3, v4, v2}, Lmyobfuscated/Ie/b;->N(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_53
    const-string v1, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    invoke-virtual {v0, v1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    throw v17

    :cond_54
    iget v1, v0, Lmyobfuscated/Ie/b;->e:I

    iget v3, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v1, v3, :cond_56

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_21

    :cond_55
    const-string v1, " in a value"

    invoke-virtual {v0, v1}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v17

    :cond_56
    :goto_21
    iget-object v1, v0, Lmyobfuscated/Le/f;->C:[C

    iget v3, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v1, v1, v3

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Le/f;->S(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_57
    sget-object v8, Lcom/fasterxml/jackson/core/JsonParser$Feature;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {v8, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v11}, Lmyobfuscated/Ne/d;->f()[C

    move-result-object v1

    iget v3, v11, Lmyobfuscated/Ne/d;->i:I

    :goto_22
    iget v8, v0, Lmyobfuscated/Ie/b;->e:I

    iget v9, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v8, v9, :cond_59

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->I()Z

    move-result v8

    if-eqz v8, :cond_58

    goto :goto_23

    :cond_58
    invoke-virtual {v0, v6}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    throw v17

    :cond_59
    :goto_23
    iget-object v8, v0, Lmyobfuscated/Le/f;->C:[C

    iget v9, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lmyobfuscated/Ie/b;->e:I

    aget-char v8, v8, v9

    const/16 v9, 0x5c

    if-gt v8, v9, :cond_5a

    if-ne v8, v9, :cond_5b

    invoke-virtual {v0}, Lmyobfuscated/Le/f;->R()C

    move-result v8

    :cond_5a
    const/16 v10, 0x20

    goto :goto_24

    :cond_5b
    if-gt v8, v4, :cond_5a

    if-ne v8, v4, :cond_5c

    iput v3, v11, Lmyobfuscated/Ne/d;->i:I

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_30

    :cond_5c
    const/16 v10, 0x20

    if-ge v8, v10, :cond_5d

    invoke-virtual {v0, v8, v5}, Lmyobfuscated/Ie/c;->y(ILjava/lang/String;)V

    :cond_5d
    :goto_24
    array-length v12, v1

    if-lt v3, v12, :cond_5e

    invoke-virtual {v11}, Lmyobfuscated/Ne/d;->h()[C

    move-result-object v1

    move v3, v2

    :cond_5e
    add-int/lit8 v12, v3, 0x1

    aput-char v8, v1, v3

    move v3, v12

    goto :goto_22

    :cond_5f
    :goto_25
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v1

    if-eqz v1, :cond_60

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(\'true\', \'false\' or \'null\')"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Le/f;->X(Ljava/lang/String;Ljava/lang/String;)V

    throw v17

    :cond_60
    const-string v1, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v17

    :pswitch_0
    iget v1, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v4, v1, -0x1

    iget v5, v0, Lmyobfuscated/Ie/b;->f:I

    if-ne v3, v14, :cond_61

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_61
    const/4 v3, 0x1

    :goto_26
    if-lt v1, v5, :cond_62

    iput v4, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0, v4, v2}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_62
    iget-object v6, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v8, v1, 0x1

    aget-char v6, v6, v1

    if-lt v6, v14, :cond_64

    if-le v6, v12, :cond_63

    goto :goto_27

    :cond_63
    add-int/lit8 v3, v3, 0x1

    move v1, v8

    goto :goto_26

    :cond_64
    :goto_27
    if-eq v6, v10, :cond_67

    if-eq v6, v13, :cond_67

    if-ne v6, v9, :cond_65

    goto :goto_28

    :cond_65
    iput v1, v0, Lmyobfuscated/Ie/b;->e:I

    iget-object v5, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v5}, Lmyobfuscated/He/d;->d()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-virtual {v0, v6}, Lmyobfuscated/Le/f;->i0(I)V

    :cond_66
    sub-int/2addr v1, v4

    iget-object v5, v0, Lmyobfuscated/Le/f;->C:[C

    invoke-virtual {v11, v5, v4, v1}, Lmyobfuscated/Ne/d;->k([CII)V

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Ie/b;->O(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_67
    :goto_28
    iput v8, v0, Lmyobfuscated/Ie/b;->e:I

    const/4 v5, 0x0

    move v2, v4

    move v1, v6

    move v4, v3

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Le/f;->U(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_68
    if-nez v7, :cond_69

    iget-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget v2, v0, Lmyobfuscated/Ie/b;->k:I

    iget v3, v0, Lmyobfuscated/Ie/b;->l:I

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Le/c;->f(II)Lmyobfuscated/Le/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    :cond_69
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_30

    :cond_6a
    iget v1, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x3

    iget v3, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v2, v3, :cond_6c

    iget-object v3, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v4, v3, v1

    const/16 v5, 0x72

    if-ne v4, v5, :cond_6c

    add-int/lit8 v4, v1, 0x1

    aget-char v4, v3, v4

    if-ne v4, v15, :cond_6c

    add-int/lit8 v1, v1, 0x2

    aget-char v1, v3, v1

    if-ne v1, v13, :cond_6c

    aget-char v1, v3, v2

    if-lt v1, v14, :cond_6b

    const/16 v8, 0x5d

    if-eq v1, v8, :cond_6b

    const/16 v8, 0x7d

    if-ne v1, v8, :cond_6c

    :cond_6b
    iput v2, v0, Lmyobfuscated/Ie/b;->e:I

    goto :goto_29

    :cond_6c
    const-string v1, "true"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    :goto_29
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_30

    :cond_6d
    iget v1, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x3

    iget v3, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v2, v3, :cond_6f

    iget-object v3, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v4, v3, v1

    if-ne v4, v15, :cond_6f

    add-int/lit8 v4, v1, 0x1

    aget-char v4, v3, v4

    const/16 v5, 0x6c

    if-ne v4, v5, :cond_6f

    add-int/lit8 v1, v1, 0x2

    aget-char v1, v3, v1

    if-ne v1, v5, :cond_6f

    aget-char v1, v3, v2

    if-lt v1, v14, :cond_6e

    const/16 v8, 0x5d

    if-eq v1, v8, :cond_6e

    const/16 v8, 0x7d

    if-ne v1, v8, :cond_6f

    :cond_6e
    iput v2, v0, Lmyobfuscated/Ie/b;->e:I

    goto :goto_2a

    :cond_6f
    const-string v1, "null"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    :goto_2a
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_30

    :cond_70
    iget v1, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, 0x4

    iget v3, v0, Lmyobfuscated/Ie/b;->f:I

    if-ge v2, v3, :cond_72

    iget-object v3, v0, Lmyobfuscated/Le/f;->C:[C

    aget-char v4, v3, v1

    const/16 v5, 0x61

    if-ne v4, v5, :cond_72

    add-int/lit8 v4, v1, 0x1

    aget-char v4, v3, v4

    const/16 v5, 0x6c

    if-ne v4, v5, :cond_72

    add-int/lit8 v4, v1, 0x2

    aget-char v4, v3, v4

    const/16 v5, 0x73

    if-ne v4, v5, :cond_72

    add-int/lit8 v1, v1, 0x3

    aget-char v1, v3, v1

    if-ne v1, v13, :cond_72

    aget-char v1, v3, v2

    if-lt v1, v14, :cond_71

    const/16 v8, 0x5d

    if-eq v1, v8, :cond_71

    const/16 v8, 0x7d

    if-ne v1, v8, :cond_72

    :cond_71
    iput v2, v0, Lmyobfuscated/Ie/b;->e:I

    goto :goto_2b

    :cond_72
    const-string v1, "false"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Le/f;->T(ILjava/lang/String;)V

    :goto_2b
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_30

    :cond_73
    const-string v1, "expected a value"

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/Ie/c;->w(ILjava/lang/String;)V

    throw v17

    :cond_74
    if-nez v7, :cond_75

    iget-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget v2, v0, Lmyobfuscated/Ie/b;->k:I

    iget v3, v0, Lmyobfuscated/Ie/b;->l:I

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/Le/c;->e(II)Lmyobfuscated/Le/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    :cond_75
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    goto/16 :goto_30

    :cond_76
    iget v1, v0, Lmyobfuscated/Ie/b;->e:I

    add-int/lit8 v2, v1, -0x1

    iget v3, v0, Lmyobfuscated/Ie/b;->f:I

    if-lt v1, v3, :cond_77

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto/16 :goto_30

    :cond_77
    const/4 v4, 0x1

    iget-object v5, v0, Lmyobfuscated/Le/f;->C:[C

    add-int/lit8 v6, v1, 0x1

    aget-char v1, v5, v1

    if-gt v1, v12, :cond_78

    if-ge v1, v14, :cond_79

    :cond_78
    move v3, v4

    goto :goto_2f

    :cond_79
    if-ne v1, v14, :cond_7a

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_30

    :cond_7a
    move v1, v4

    :goto_2c
    if-lt v6, v3, :cond_7b

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/Le/f;->W(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_30

    :cond_7b
    iget-object v4, v0, Lmyobfuscated/Le/f;->C:[C

    move v5, v3

    add-int/lit8 v3, v6, 0x1

    aget-char v4, v4, v6

    if-lt v4, v14, :cond_7d

    if-le v4, v12, :cond_7c

    goto :goto_2d

    :cond_7c
    add-int/lit8 v1, v1, 0x1

    move v6, v3

    move v3, v5

    const/4 v4, 0x1

    goto :goto_2c

    :cond_7d
    :goto_2d
    if-eq v4, v10, :cond_80

    if-eq v4, v13, :cond_80

    if-ne v4, v9, :cond_7e

    goto :goto_2e

    :cond_7e
    iput v6, v0, Lmyobfuscated/Ie/b;->e:I

    iget-object v3, v0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v3}, Lmyobfuscated/He/d;->d()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-virtual {v0, v4}, Lmyobfuscated/Le/f;->i0(I)V

    :cond_7f
    sub-int/2addr v6, v2

    iget-object v3, v0, Lmyobfuscated/Le/f;->C:[C

    invoke-virtual {v11, v3, v2, v6}, Lmyobfuscated/Ne/d;->k([CII)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Ie/b;->O(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_30

    :cond_80
    :goto_2e
    iput v3, v0, Lmyobfuscated/Ie/b;->e:I

    const/4 v5, 0x1

    move/from16 v21, v4

    move v4, v1

    move/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Le/f;->U(IIIIZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_30

    :goto_2f
    iput v6, v0, Lmyobfuscated/Ie/b;->e:I

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/Le/f;->S(IZ)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    goto :goto_30

    :cond_81
    const/4 v3, 0x1

    iput-boolean v3, v0, Lmyobfuscated/Le/f;->G:Z

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    :goto_30
    if-eqz v7, :cond_82

    iput-object v1, v0, Lmyobfuscated/Ie/b;->n:Lcom/fasterxml/jackson/core/JsonToken;

    iget-object v1, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    :cond_82
    iput-object v1, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Le/f;->B:Ljava/io/Reader;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    iget-boolean v0, v0, Lmyobfuscated/Ke/b;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$Feature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    iget v1, p0, Lmyobfuscated/He/c;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Le/f;->B:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Le/f;->B:Ljava/io/Reader;

    :cond_2
    return-void
.end method
