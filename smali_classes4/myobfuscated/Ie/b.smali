.class public abstract Lmyobfuscated/Ie/b;
.super Lmyobfuscated/Ie/c;


# static fields
.field public static final A:Ljava/math/BigDecimal;

.field public static final x:Ljava/math/BigInteger;

.field public static final y:Ljava/math/BigInteger;

.field public static final z:Ljava/math/BigDecimal;


# instance fields
.field public final c:Lmyobfuscated/Ke/b;

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:I

.field public m:Lmyobfuscated/Le/c;

.field public n:Lcom/fasterxml/jackson/core/JsonToken;

.field public final o:Lmyobfuscated/Ne/d;

.field public p:I

.field public q:I

.field public r:J

.field public s:D

.field public t:Ljava/math/BigInteger;

.field public u:Ljava/math/BigDecimal;

.field public v:Z

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, Lmyobfuscated/Ie/b;->x:Ljava/math/BigInteger;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, Lmyobfuscated/Ie/b;->y:Ljava/math/BigInteger;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v4, Lmyobfuscated/Ie/b;->z:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, Lmyobfuscated/Ie/b;->A:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ke/b;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/He/c;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ie/b;->h:I

    iput v0, p0, Lmyobfuscated/Ie/b;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ie/b;->p:I

    iput-object p1, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    new-instance v0, Lmyobfuscated/Ne/d;

    iget-object p1, p1, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    invoke-direct {v0, p1}, Lmyobfuscated/Ne/d;-><init>(Lmyobfuscated/Ne/a;)V

    iput-object v0, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/facebook/soloader/r;

    invoke-direct {p1, p0}, Lcom/facebook/soloader/r;-><init>(Ljava/io/Closeable;)V

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lmyobfuscated/Le/c;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Le/c;-><init>(Lmyobfuscated/Le/c;Lcom/facebook/soloader/r;III)V

    iput-object v0, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "\'"

    const-string v3, "Malformed numeric value \'"

    iget-object v4, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    if-ne v0, v1, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/Ne/d;->j()[C

    move-result-object p1

    iget v0, v4, Lmyobfuscated/Ne/d;->c:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v5, p0, Lmyobfuscated/Ie/b;->w:I

    iget-boolean v6, p0, Lmyobfuscated/Ie/b;->v:Z

    if-eqz v6, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/16 v6, 0x9

    const/4 v7, 0x1

    if-gt v5, v6, :cond_3

    invoke-static {p1, v0, v5}, Lmyobfuscated/Ke/e;->b([CII)I

    move-result p1

    iget-boolean v0, p0, Lmyobfuscated/Ie/b;->v:Z

    if-eqz v0, :cond_2

    neg-int p1, p1

    :cond_2
    iput p1, p0, Lmyobfuscated/Ie/b;->q:I

    iput v7, p0, Lmyobfuscated/Ie/b;->p:I

    return-void

    :cond_3
    const/16 v8, 0x12

    const/4 v9, 0x2

    if-gt v5, v8, :cond_7

    add-int/lit8 v1, v5, -0x9

    invoke-static {p1, v0, v1}, Lmyobfuscated/Ke/e;->b([CII)I

    move-result v2

    int-to-long v2, v2

    const-wide/32 v10, 0x3b9aca00

    mul-long/2addr v2, v10

    add-int/2addr v0, v1

    invoke-static {p1, v0, v6}, Lmyobfuscated/Ke/e;->b([CII)I

    move-result p1

    int-to-long v0, p1

    add-long/2addr v2, v0

    iget-boolean p1, p0, Lmyobfuscated/Ie/b;->v:Z

    if-eqz p1, :cond_4

    neg-long v2, v2

    :cond_4
    const/16 v0, 0xa

    if-ne v5, v0, :cond_6

    if-eqz p1, :cond_5

    const-wide/32 v0, -0x80000000

    cmp-long p1, v2, v0

    if-ltz p1, :cond_6

    long-to-int p1, v2

    iput p1, p0, Lmyobfuscated/Ie/b;->q:I

    iput v7, p0, Lmyobfuscated/Ie/b;->p:I

    return-void

    :cond_5
    const-wide/32 v0, 0x7fffffff

    cmp-long p1, v2, v0

    if-gtz p1, :cond_6

    long-to-int p1, v2

    iput p1, p0, Lmyobfuscated/Ie/b;->q:I

    iput v7, p0, Lmyobfuscated/Ie/b;->p:I

    return-void

    :cond_6
    iput-wide v2, p0, Lmyobfuscated/Ie/b;->r:J

    iput v9, p0, Lmyobfuscated/Ie/b;->p:I

    return-void

    :cond_7
    invoke-virtual {v4}, Lmyobfuscated/Ne/d;->e()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget-boolean v6, p0, Lmyobfuscated/Ie/b;->v:Z

    if-eqz v6, :cond_8

    sget-object v6, Lmyobfuscated/Ke/e;->a:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v6, Lmyobfuscated/Ke/e;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_9

    goto :goto_4

    :cond_9
    if-le v5, v7, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    if-ge v1, v7, :cond_d

    add-int v5, v0, v1

    aget-char v5, p1, v5

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sub-int/2addr v5, v8

    if-eqz v5, :cond_c

    if-gez v5, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v4}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Ie/b;->t:Ljava/math/BigInteger;

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/Ie/b;->p:I

    return-void

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    :goto_4
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/Ie/b;->r:J

    iput v9, p0, Lmyobfuscated/Ie/b;->p:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    invoke-static {v3, v4, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_11

    const/16 v0, 0x10

    if-ne p1, v0, :cond_f

    :try_start_1
    invoke-virtual {v4}, Lmyobfuscated/Ne/d;->d()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ie/b;->u:Ljava/math/BigDecimal;

    iput v0, p0, Lmyobfuscated/Ie/b;->p:I

    return-void

    :catch_1
    move-exception p1

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Lmyobfuscated/Ne/d;->e()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ke/e;->a:Ljava/lang/String;

    const-string v0, "2.2250738585072012e-308"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x1

    goto :goto_6

    :cond_10
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_6
    iput-wide v0, p0, Lmyobfuscated/Ie/b;->s:D

    const/16 p1, 0x8

    iput p1, p0, Lmyobfuscated/Ie/b;->p:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/Ne/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v1, p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not numeric, can not use numeric value accessors"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public C()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    iget-object v1, v0, Lmyobfuscated/Ne/d;->a:Lmyobfuscated/Ne/a;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iput v3, v0, Lmyobfuscated/Ne/d;->c:I

    iput v2, v0, Lmyobfuscated/Ne/d;->i:I

    iput v2, v0, Lmyobfuscated/Ne/d;->d:I

    iput-object v4, v0, Lmyobfuscated/Ne/d;->b:[C

    iput-object v4, v0, Lmyobfuscated/Ne/d;->j:Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/Ne/d;->k:[C

    iget-boolean v1, v0, Lmyobfuscated/Ne/d;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/Ne/d;->b()V

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lmyobfuscated/Ne/d;->h:[C

    if-eqz v5, :cond_2

    iput v3, v0, Lmyobfuscated/Ne/d;->c:I

    iput v2, v0, Lmyobfuscated/Ne/d;->i:I

    iput v2, v0, Lmyobfuscated/Ne/d;->d:I

    iput-object v4, v0, Lmyobfuscated/Ne/d;->b:[C

    iput-object v4, v0, Lmyobfuscated/Ne/d;->j:Ljava/lang/String;

    iput-object v4, v0, Lmyobfuscated/Ne/d;->k:[C

    iget-boolean v2, v0, Lmyobfuscated/Ne/d;->f:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Ne/d;->b()V

    :cond_1
    iget-object v2, v0, Lmyobfuscated/Ne/d;->h:[C

    iput-object v4, v0, Lmyobfuscated/Ne/d;->h:[C

    const/4 v0, 0x2

    iget-object v1, v1, Lmyobfuscated/Ne/a;->b:[[C

    aput-object v2, v1, v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final G(CI)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    iget-object v4, v2, Lmyobfuscated/Ke/b;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v7, v1, Lmyobfuscated/Le/c;->g:I

    iget v8, v1, Lmyobfuscated/Le/c;->h:I

    const-wide/16 v5, -0x1

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JII)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected close marker \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char p2, p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, "\': expected \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' (for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {p1}, Lmyobfuscated/He/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " starting at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract I()Z
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final K()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Numeric value ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/He/c;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") out of range of long (-9223372036854775808 - 9223372036854775807)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final L(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected character ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ie/c;->q(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") in numeric value"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Ie/c;->t(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final N(DLjava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ie/b;->o:Lmyobfuscated/Ne/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Ne/d;->b:[C

    const/4 v2, -0x1

    iput v2, v0, Lmyobfuscated/Ne/d;->c:I

    const/4 v2, 0x0

    iput v2, v0, Lmyobfuscated/Ne/d;->d:I

    iput-object p3, v0, Lmyobfuscated/Ne/d;->j:Ljava/lang/String;

    iput-object v1, v0, Lmyobfuscated/Ne/d;->k:[C

    iget-boolean p3, v0, Lmyobfuscated/Ne/d;->f:Z

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ne/d;->b()V

    :cond_0
    iput v2, v0, Lmyobfuscated/Ne/d;->i:I

    iput-wide p1, p0, Lmyobfuscated/Ie/b;->s:D

    const/16 p1, 0x8

    iput p1, p0, Lmyobfuscated/Ie/b;->p:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1
.end method

.method public final O(IZ)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 0

    iput-boolean p2, p0, Lmyobfuscated/Ie/b;->v:Z

    iput p1, p0, Lmyobfuscated/Ie/b;->w:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/Ie/b;->p:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v0, v0, Lmyobfuscated/Le/c;->c:Lmyobfuscated/Le/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v0, v0, Lmyobfuscated/Le/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ie/b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ie/b;->d:Z

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->C()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->C()V

    throw v0

    :cond_0
    return-void
.end method

.method public final f()D
    .locals 4

    iget v0, p0, Lmyobfuscated/Ie/b;->p:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_5

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/Ie/b;->A(I)V

    :cond_0
    iget v0, p0, Lmyobfuscated/Ie/b;->p:I

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_5

    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_1

    iget-object v0, p0, Lmyobfuscated/Ie/b;->u:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->s:D

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v0, p0, Lmyobfuscated/Ie/b;->t:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->s:D

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lmyobfuscated/Ie/b;->r:J

    long-to-double v2, v2

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->s:D

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lmyobfuscated/Ie/b;->q:I

    int-to-double v2, v0

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->s:D

    :goto_0
    iget v0, p0, Lmyobfuscated/Ie/b;->p:I

    or-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Ie/b;->p:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ne/e;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    :goto_1
    iget-wide v0, p0, Lmyobfuscated/Ie/b;->s:D

    return-wide v0
.end method

.method public final k()J
    .locals 8

    iget v0, p0, Lmyobfuscated/Ie/b;->p:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_8

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/Ie/b;->A(I)V

    :cond_0
    iget v0, p0, Lmyobfuscated/Ie/b;->p:I

    and-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_8

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, Lmyobfuscated/Ie/b;->q:I

    int-to-long v2, v0

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->r:J

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v0, Lmyobfuscated/Ie/b;->x:Ljava/math/BigInteger;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->t:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Lmyobfuscated/Ie/b;->y:Ljava/math/BigInteger;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->t:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/Ie/b;->t:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->r:J

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->K()V

    throw v3

    :cond_3
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_5

    iget-wide v4, p0, Lmyobfuscated/Ie/b;->s:D

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v4, v6

    if-ltz v0, :cond_4

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_4

    double-to-long v2, v4

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->r:J

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->K()V

    throw v3

    :cond_5
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7

    sget-object v0, Lmyobfuscated/Ie/b;->z:Ljava/math/BigDecimal;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->u:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, Lmyobfuscated/Ie/b;->A:Ljava/math/BigDecimal;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->u:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/Ie/b;->u:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/Ie/b;->r:J

    :goto_0
    iget v0, p0, Lmyobfuscated/Ie/b;->p:I

    or-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Ie/b;->p:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lmyobfuscated/Ie/b;->K()V

    throw v3

    :cond_7
    invoke-static {}, Lmyobfuscated/Ne/e;->b()V

    throw v3

    :cond_8
    :goto_1
    iget-wide v0, p0, Lmyobfuscated/Ie/b;->r:J

    return-wide v0
.end method

.method public final r()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ": expected close marker for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    invoke-virtual {v1}, Lmyobfuscated/He/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ie/b;->m:Lmyobfuscated/Le/c;

    iget-object v2, p0, Lmyobfuscated/Ie/b;->c:Lmyobfuscated/Ke/b;

    iget-object v4, v2, Lmyobfuscated/Ke/b;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/fasterxml/jackson/core/JsonLocation;

    iget v7, v1, Lmyobfuscated/Le/c;->g:I

    iget v8, v1, Lmyobfuscated/Le/c;->h:I

    const-wide/16 v5, -0x1

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Ljava/lang/Object;JII)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/c;->u(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract z()V
.end method
