.class public final Lmyobfuscated/Le/i;
.super Lmyobfuscated/Le/b;


# static fields
.field public static final s:[C


# instance fields
.field public final l:Ljava/io/Writer;

.field public m:[C

.field public n:I

.field public o:I

.field public final p:I

.field public q:[C

.field public r:Lmyobfuscated/He/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ke/a;->a:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    sput-object v0, Lmyobfuscated/Le/i;->s:[C

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ke/b;ILjava/io/Writer;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/Le/b;-><init>(Lmyobfuscated/Ke/b;I)V

    iput-object p3, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    iget-object p2, p1, Lmyobfuscated/Ke/b;->h:[C

    if-nez p2, :cond_0

    iget-object p2, p1, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lmyobfuscated/Ne/a;->b(II)[C

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/Ke/b;->h:[C

    iput-object p2, p0, Lmyobfuscated/Le/i;->m:[C

    array-length p1, p2

    iput p1, p0, Lmyobfuscated/Le/i;->p:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A([CIICI)I
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x5c

    iget-object v3, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    if-ltz p5, :cond_2

    const/4 p4, 0x1

    if-le p2, p4, :cond_0

    if-ge p2, p3, :cond_0

    add-int/lit8 p3, p2, -0x2

    aput-char v2, p1, p3

    add-int/lit8 p2, p2, -0x1

    int-to-char p4, p5

    aput-char p4, p1, p2

    return p3

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Le/i;->q:[C

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->y()[C

    move-result-object p1

    :cond_1
    int-to-char p3, p5

    aput-char p3, p1, p4

    invoke-virtual {v3, p1, v1, v0}, Ljava/io/Writer;->write([CII)V

    return p2

    :cond_2
    const/4 v4, -0x2

    if-eq p5, v4, :cond_7

    const/4 p5, 0x5

    sget-object v1, Lmyobfuscated/Le/i;->s:[C

    const/16 v5, 0xff

    if-le p2, p5, :cond_4

    if-ge p2, p3, :cond_4

    add-int/lit8 p3, p2, -0x6

    add-int/lit8 p5, p2, -0x5

    aput-char v2, p1, p3

    add-int/lit8 p3, p2, -0x4

    const/16 v0, 0x75

    aput-char v0, p1, p5

    if-le p4, v5, :cond_3

    shr-int/lit8 p5, p4, 0x8

    and-int/lit16 v0, p5, 0xff

    add-int/lit8 v2, p2, -0x3

    shr-int/lit8 v0, v0, 0x4

    aget-char v0, v1, v0

    aput-char v0, p1, p3

    add-int/2addr p2, v4

    and-int/lit8 p3, p5, 0xf

    aget-char p3, v1, p3

    aput-char p3, p1, v2

    and-int/lit16 p3, p4, 0xff

    int-to-char p4, p3

    goto :goto_0

    :cond_3
    add-int/lit8 p5, p2, -0x3

    const/16 v0, 0x30

    aput-char v0, p1, p3

    add-int/2addr p2, v4

    aput-char v0, p1, p5

    :goto_0
    add-int/lit8 p3, p2, 0x1

    shr-int/lit8 p5, p4, 0x4

    aget-char p5, v1, p5

    aput-char p5, p1, p2

    and-int/lit8 p4, p4, 0xf

    aget-char p4, v1, p4

    aput-char p4, p1, p3

    add-int/lit8 p2, p2, -0x4

    return p2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Le/i;->q:[C

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->y()[C

    move-result-object p1

    :cond_5
    iget p3, p0, Lmyobfuscated/Le/i;->o:I

    iput p3, p0, Lmyobfuscated/Le/i;->n:I

    const/4 p3, 0x6

    if-le p4, v5, :cond_6

    shr-int/lit8 p5, p4, 0x8

    and-int/lit16 v0, p5, 0xff

    and-int/lit16 v2, p4, 0xff

    shr-int/lit8 v0, v0, 0x4

    aget-char v0, v1, v0

    const/16 v4, 0xa

    aput-char v0, p1, v4

    and-int/lit8 p5, p5, 0xf

    aget-char p5, v1, p5

    const/16 v0, 0xb

    aput-char p5, p1, v0

    shr-int/lit8 p5, v2, 0x4

    aget-char p5, v1, p5

    const/16 v0, 0xc

    aput-char p5, p1, v0

    and-int/lit8 p4, p4, 0xf

    aget-char p4, v1, p4

    const/16 p5, 0xd

    aput-char p4, p1, p5

    const/16 p4, 0x8

    invoke-virtual {v3, p1, p4, p3}, Ljava/io/Writer;->write([CII)V

    return p2

    :cond_6
    shr-int/lit8 p5, p4, 0x4

    aget-char p5, v1, p5

    aput-char p5, p1, p3

    and-int/lit8 p4, p4, 0xf

    aget-char p4, v1, p4

    const/4 p5, 0x7

    aput-char p4, p1, p5

    invoke-virtual {v3, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    return p2

    :cond_7
    iget-object p5, p0, Lmyobfuscated/Le/i;->r:Lmyobfuscated/He/g;

    if-nez p5, :cond_8

    iget-object p5, p0, Lmyobfuscated/Le/b;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    invoke-virtual {p5, p4}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lmyobfuscated/He/g;

    move-result-object p4

    invoke-interface {p4}, Lmyobfuscated/He/g;->getValue()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_8
    invoke-interface {p5}, Lmyobfuscated/He/g;->getValue()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    iput-object p5, p0, Lmyobfuscated/Le/i;->r:Lmyobfuscated/He/g;

    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-lt p2, p5, :cond_9

    if-ge p2, p3, :cond_9

    sub-int/2addr p2, p5

    invoke-virtual {p4, v1, p5, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    return p2

    :cond_9
    invoke-virtual {v3, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return p2
.end method

.method public final C(CI)V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x5c

    iget-object v2, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    const/4 v3, 0x2

    if-ltz p2, :cond_2

    iget p1, p0, Lmyobfuscated/Le/i;->o:I

    const/4 v4, 0x1

    if-lt p1, v3, :cond_0

    add-int/lit8 v0, p1, -0x2

    iput v0, p0, Lmyobfuscated/Le/i;->n:I

    iget-object v2, p0, Lmyobfuscated/Le/i;->m:[C

    sub-int/2addr p1, v4

    aput-char v1, v2, v0

    int-to-char p2, p2

    aput-char p2, v2, p1

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Le/i;->q:[C

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->y()[C

    move-result-object p1

    :cond_1
    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    iput v1, p0, Lmyobfuscated/Le/i;->n:I

    int-to-char p2, p2

    aput-char p2, p1, v4

    invoke-virtual {v2, p1, v0, v3}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_2
    const/4 v4, -0x2

    if-eq p2, v4, :cond_7

    iget p2, p0, Lmyobfuscated/Le/i;->o:I

    sget-object v0, Lmyobfuscated/Le/i;->s:[C

    const/4 v4, 0x6

    const/16 v5, 0xff

    if-lt p2, v4, :cond_4

    iget-object v2, p0, Lmyobfuscated/Le/i;->m:[C

    add-int/lit8 v4, p2, -0x6

    iput v4, p0, Lmyobfuscated/Le/i;->n:I

    aput-char v1, v2, v4

    add-int/lit8 v1, p2, -0x5

    const/16 v4, 0x75

    aput-char v4, v2, v1

    if-le p1, v5, :cond_3

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v4, v1, 0xff

    add-int/lit8 v5, p2, -0x4

    shr-int/lit8 v4, v4, 0x4

    aget-char v4, v0, v4

    aput-char v4, v2, v5

    add-int/lit8 p2, p2, -0x3

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    aput-char v1, v2, p2

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, p2, -0x4

    const/16 v4, 0x30

    aput-char v4, v2, v1

    add-int/lit8 p2, p2, -0x3

    aput-char v4, v2, p2

    :goto_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v4, p1, 0x4

    aget-char v4, v0, v4

    aput-char v4, v2, v1

    add-int/2addr p2, v3

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v0, p1

    aput-char p1, v2, p2

    return-void

    :cond_4
    iget-object p2, p0, Lmyobfuscated/Le/i;->q:[C

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->y()[C

    move-result-object p2

    :cond_5
    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    iput v1, p0, Lmyobfuscated/Le/i;->n:I

    if-le p1, v5, :cond_6

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v3, v1, 0xff

    and-int/lit16 v5, p1, 0xff

    shr-int/lit8 v3, v3, 0x4

    aget-char v3, v0, v3

    const/16 v6, 0xa

    aput-char v3, p2, v6

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    const/16 v3, 0xb

    aput-char v1, p2, v3

    shr-int/lit8 v1, v5, 0x4

    aget-char v1, v0, v1

    const/16 v3, 0xc

    aput-char v1, p2, v3

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v0, p1

    const/16 v0, 0xd

    aput-char p1, p2, v0

    const/16 p1, 0x8

    invoke-virtual {v2, p2, p1, v4}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_6
    shr-int/lit8 v1, p1, 0x4

    aget-char v1, v0, v1

    aput-char v1, p2, v4

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v0, p1

    const/4 v0, 0x7

    aput-char p1, p2, v0

    invoke-virtual {v2, p2, v3, v4}, Ljava/io/Writer;->write([CII)V

    return-void

    :cond_7
    iget-object p2, p0, Lmyobfuscated/Le/i;->r:Lmyobfuscated/He/g;

    if-nez p2, :cond_8

    iget-object p2, p0, Lmyobfuscated/Le/b;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lmyobfuscated/He/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/He/g;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-interface {p2}, Lmyobfuscated/He/g;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p0, Lmyobfuscated/Le/i;->r:Lmyobfuscated/He/g;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    if-lt v1, p2, :cond_9

    sub-int/2addr v1, p2

    iput v1, p0, Lmyobfuscated/Le/i;->n:I

    iget-object v2, p0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {p1, v0, p2, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-void

    :cond_9
    iput v1, p0, Lmyobfuscated/Le/i;->n:I

    invoke-virtual {v2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    const/4 v1, 0x0

    const-string v2, ", expecting field name"

    const-string v3, "Can not "

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/Le/d;->f()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object p1, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    invoke-interface {p1, p0}, Lmyobfuscated/He/f;->writeRootValueSeparator(Lmyobfuscated/He/b;)V

    return-void

    :cond_0
    invoke-static {}, Lmyobfuscated/Ne/e;->b()V

    throw v1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    invoke-interface {p1, p0}, Lmyobfuscated/He/f;->writeObjectFieldValueSeparator(Lmyobfuscated/He/b;)V

    return-void

    :cond_2
    iget-object p1, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    invoke-interface {p1, p0}, Lmyobfuscated/He/f;->writeArrayValueSeparator(Lmyobfuscated/He/b;)V

    return-void

    :cond_3
    iget-object p1, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {p1}, Lmyobfuscated/He/d;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    invoke-interface {p1, p0}, Lmyobfuscated/He/f;->beforeArrayValues(Lmyobfuscated/He/b;)V

    return-void

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {p1}, Lmyobfuscated/He/d;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    invoke-interface {p1, p0}, Lmyobfuscated/He/f;->beforeObjectEntries(Lmyobfuscated/He/b;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/He/b;->a(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/Le/d;->f()I

    move-result v0

    if-eq v0, v6, :cond_c

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_9

    if-eq v0, v4, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lmyobfuscated/Le/b;->i:Lmyobfuscated/He/g;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmyobfuscated/He/g;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->q(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    const/16 p1, 0x3a

    goto :goto_1

    :cond_a
    const/16 p1, 0x2c

    :goto_1
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    aput-char p1, v0, v1

    add-int/2addr v1, v7

    iput v1, p0, Lmyobfuscated/Le/i;->o:I

    return-void

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/He/b;->a(Ljava/lang/String;)V

    throw v1
.end method

.method public final I()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_0
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget-object v1, p0, Lmyobfuscated/Le/i;->m:[C

    const/16 v2, 0x6e

    aput-char v2, v1, v0

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x75

    aput-char v3, v1, v2

    add-int/lit8 v2, v0, 0x2

    const/16 v3, 0x6c

    aput-char v3, v1, v2

    add-int/lit8 v2, v0, 0x3

    aput-char v3, v1, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lmyobfuscated/Le/i;->o:I

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    iget v13, v0, Lmyobfuscated/Le/i;->p:I

    if-le v1, v13, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/Le/i;->z()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    move v1, v9

    :goto_0
    add-int v2, v1, v13

    if-le v2, v14, :cond_0

    sub-int v2, v14, v1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v13

    :goto_1
    add-int v15, v1, v3

    iget-object v2, v0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {v6, v1, v15, v2, v9}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v1, v0, Lmyobfuscated/Le/b;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lmyobfuscated/Le/b;->f:[I

    iget v2, v0, Lmyobfuscated/Le/b;->g:I

    if-ge v2, v11, :cond_1

    const v2, 0xffff

    :cond_1
    array-length v4, v1

    add-int/lit8 v5, v2, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, Lmyobfuscated/Le/b;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    move v7, v9

    move v8, v7

    move/from16 v16, v8

    :goto_2
    if-ge v7, v3, :cond_10

    :goto_3
    iget-object v10, v0, Lmyobfuscated/Le/i;->m:[C

    aget-char v10, v10, v7

    if-ge v10, v4, :cond_2

    aget v16, v1, v10

    if-eqz v16, :cond_4

    goto :goto_4

    :cond_2
    if-le v10, v2, :cond_3

    const/16 v16, -0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v5, v10}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lmyobfuscated/He/g;

    move-result-object v11

    iput-object v11, v0, Lmyobfuscated/Le/i;->r:Lmyobfuscated/He/g;

    if-eqz v11, :cond_4

    const/16 v16, -0x2

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v3, :cond_6

    :goto_4
    sub-int v11, v7, v8

    if-lez v11, :cond_5

    iget-object v9, v0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {v12, v9, v8, v11}, Ljava/io/Writer;->write([CII)V

    if-lt v7, v3, :cond_5

    goto/16 :goto_a

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-object v8, v1

    iget-object v1, v0, Lmyobfuscated/Le/i;->m:[C

    move v11, v4

    move-object/from16 v18, v5

    move-object v9, v8

    move v4, v10

    move/from16 v5, v16

    move v10, v2

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Le/i;->A([CIICI)I

    move-result v8

    move-object v1, v9

    move v2, v10

    move v4, v11

    move-object/from16 v5, v18

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    iget v7, v0, Lmyobfuscated/Le/b;->g:I

    if-eqz v7, :cond_c

    iget-object v8, v0, Lmyobfuscated/Le/b;->f:[I

    array-length v1, v8

    add-int/lit8 v2, v7, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v1, v3, :cond_10

    :goto_6
    iget-object v5, v0, Lmyobfuscated/Le/i;->m:[C

    move v10, v4

    aget-char v4, v5, v1

    if-ge v4, v9, :cond_8

    aget v10, v8, v4

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_8
    if-le v4, v7, :cond_9

    const/4 v10, -0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_b

    :goto_7
    sub-int v11, v1, v2

    if-lez v11, :cond_a

    invoke-virtual {v12, v5, v2, v11}, Ljava/io/Writer;->write([CII)V

    if-lt v1, v3, :cond_a

    goto :goto_a

    :cond_a
    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Lmyobfuscated/Le/i;->m:[C

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Le/i;->A([CIICI)I

    move-result v1

    move v4, v2

    move v2, v1

    move v1, v4

    move v4, v5

    goto :goto_5

    :cond_b
    move v4, v10

    goto :goto_6

    :cond_c
    iget-object v7, v0, Lmyobfuscated/Le/b;->f:[I

    array-length v8, v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v1, v3, :cond_10

    :cond_d
    iget-object v4, v0, Lmyobfuscated/Le/i;->m:[C

    aget-char v5, v4, v1

    if-ge v5, v8, :cond_e

    aget v9, v7, v5

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_d

    :goto_9
    sub-int v9, v1, v2

    if-lez v9, :cond_f

    invoke-virtual {v12, v4, v2, v9}, Ljava/io/Writer;->write([CII)V

    if-lt v1, v3, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Lmyobfuscated/Le/i;->m:[C

    move v4, v5

    aget v5, v7, v4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Le/i;->A([CIICI)I

    move-result v1

    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    goto :goto_8

    :cond_10
    :goto_a
    if-lt v15, v14, :cond_11

    goto/16 :goto_13

    :cond_11
    move v1, v15

    const/4 v9, 0x0

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_12
    iget v2, v0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr v2, v1

    if-le v2, v13, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Le/i;->z()V

    :cond_13
    iget-object v2, v0, Lmyobfuscated/Le/i;->m:[C

    iget v3, v0, Lmyobfuscated/Le/i;->o:I

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v2, v0, Lmyobfuscated/Le/b;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    if-eqz v2, :cond_1a

    iget v2, v0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr v2, v1

    iget-object v1, v0, Lmyobfuscated/Le/b;->f:[I

    iget v3, v0, Lmyobfuscated/Le/b;->g:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_14

    const v8, 0xffff

    goto :goto_b

    :cond_14
    move v8, v3

    :goto_b
    array-length v3, v1

    add-int/lit8 v4, v8, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, v0, Lmyobfuscated/Le/b;->h:Lcom/fasterxml/jackson/core/io/CharacterEscapes;

    :goto_c
    iget v5, v0, Lmyobfuscated/Le/i;->o:I

    if-ge v5, v2, :cond_23

    :cond_15
    iget-object v5, v0, Lmyobfuscated/Le/i;->m:[C

    iget v6, v0, Lmyobfuscated/Le/i;->o:I

    aget-char v5, v5, v6

    if-ge v5, v3, :cond_17

    aget v6, v1, v5

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_16
    const/16 v17, 0x1

    goto :goto_e

    :cond_17
    if-le v5, v8, :cond_18

    const/4 v6, -0x1

    goto :goto_d

    :cond_18
    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/core/io/CharacterEscapes;->getEscapeSequence(I)Lmyobfuscated/He/g;

    move-result-object v6

    iput-object v6, v0, Lmyobfuscated/Le/i;->r:Lmyobfuscated/He/g;

    if-eqz v6, :cond_16

    const/4 v6, -0x2

    :goto_d
    iget v7, v0, Lmyobfuscated/Le/i;->o:I

    iget v9, v0, Lmyobfuscated/Le/i;->n:I

    sub-int/2addr v7, v9

    if-lez v7, :cond_19

    iget-object v10, v0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {v12, v10, v9, v7}, Ljava/io/Writer;->write([CII)V

    :cond_19
    iget v7, v0, Lmyobfuscated/Le/i;->o:I

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v0, Lmyobfuscated/Le/i;->o:I

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/Le/i;->C(CI)V

    goto :goto_c

    :goto_e
    iget v5, v0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lmyobfuscated/Le/i;->o:I

    if-lt v5, v2, :cond_15

    goto/16 :goto_13

    :cond_1a
    iget v2, v0, Lmyobfuscated/Le/b;->g:I

    if-eqz v2, :cond_1f

    iget v3, v0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr v3, v1

    iget-object v1, v0, Lmyobfuscated/Le/b;->f:[I

    array-length v4, v1

    add-int/lit8 v5, v2, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_f
    iget v5, v0, Lmyobfuscated/Le/i;->o:I

    if-ge v5, v3, :cond_23

    :cond_1b
    iget-object v5, v0, Lmyobfuscated/Le/i;->m:[C

    iget v6, v0, Lmyobfuscated/Le/i;->o:I

    aget-char v7, v5, v6

    if-ge v7, v4, :cond_1d

    aget v8, v1, v7

    if-eqz v8, :cond_1c

    goto :goto_10

    :cond_1c
    const/16 v17, 0x1

    goto :goto_11

    :cond_1d
    if-le v7, v2, :cond_1c

    const/4 v8, -0x1

    :goto_10
    iget v9, v0, Lmyobfuscated/Le/i;->n:I

    sub-int/2addr v6, v9

    if-lez v6, :cond_1e

    invoke-virtual {v12, v5, v9, v6}, Ljava/io/Writer;->write([CII)V

    :cond_1e
    iget v5, v0, Lmyobfuscated/Le/i;->o:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lmyobfuscated/Le/i;->o:I

    invoke-virtual {v0, v7, v8}, Lmyobfuscated/Le/i;->C(CI)V

    goto :goto_f

    :goto_11
    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lmyobfuscated/Le/i;->o:I

    if-lt v6, v3, :cond_1b

    goto :goto_13

    :cond_1f
    iget v2, v0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr v2, v1

    iget-object v1, v0, Lmyobfuscated/Le/b;->f:[I

    array-length v3, v1

    :goto_12
    iget v4, v0, Lmyobfuscated/Le/i;->o:I

    if-ge v4, v2, :cond_23

    :cond_20
    iget-object v4, v0, Lmyobfuscated/Le/i;->m:[C

    iget v5, v0, Lmyobfuscated/Le/i;->o:I

    aget-char v6, v4, v5

    if-ge v6, v3, :cond_22

    aget v6, v1, v6

    if-eqz v6, :cond_22

    iget v6, v0, Lmyobfuscated/Le/i;->n:I

    sub-int/2addr v5, v6

    if-lez v5, :cond_21

    invoke-virtual {v12, v4, v6, v5}, Ljava/io/Writer;->write([CII)V

    :cond_21
    iget-object v4, v0, Lmyobfuscated/Le/i;->m:[C

    iget v5, v0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lmyobfuscated/Le/i;->o:I

    aget-char v4, v4, v5

    aget v5, v1, v4

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/Le/i;->C(CI)V

    goto :goto_12

    :cond_22
    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lmyobfuscated/Le/i;->o:I

    if-lt v5, v2, :cond_20

    :cond_23
    :goto_13
    return-void
.end method

.method public final b(Z)V
    .locals 4

    const-string v0, "write a boolean value"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v0, v0, 0x5

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_0
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget-object v1, p0, Lmyobfuscated/Le/i;->m:[C

    const/16 v2, 0x65

    if-eqz p1, :cond_1

    const/16 p1, 0x74

    aput-char p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    const/16 v3, 0x72

    aput-char v3, v1, p1

    add-int/lit8 p1, v0, 0x2

    const/16 v3, 0x75

    aput-char v3, v1, p1

    add-int/lit8 v0, v0, 0x3

    aput-char v2, v1, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x66

    aput-char p1, v1, v0

    add-int/lit8 p1, v0, 0x1

    const/16 v3, 0x61

    aput-char v3, v1, p1

    add-int/lit8 p1, v0, 0x2

    const/16 v3, 0x6c

    aput-char v3, v1, p1

    add-int/lit8 p1, v0, 0x3

    const/16 v3, 0x73

    aput-char v3, v1, p1

    add-int/lit8 v0, v0, 0x4

    aput-char v2, v1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Le/i;->o:I

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget v1, v1, Lmyobfuscated/He/d;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, p0, v1}, Lmyobfuscated/He/f;->writeEndArray(Lmyobfuscated/He/b;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v2, 0x5d

    aput-char v2, v0, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget-object v0, v0, Lmyobfuscated/Le/d;->c:Lmyobfuscated/Le/d;

    iput-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Current context not an ARRAY but "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/He/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/a;->x(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/He/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Le/i;->n:I

    iput v0, p0, Lmyobfuscated/Le/i;->o:I

    iget-object v0, p0, Lmyobfuscated/Le/b;->e:Lmyobfuscated/Ke/b;

    iget-object v1, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    if-eqz v1, :cond_4

    iget-boolean v2, v0, Lmyobfuscated/Ke/b;->c:Z

    if-nez v2, :cond_3

    sget-object v2, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v2}, Lmyobfuscated/Ie/a;->x(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v2}, Lmyobfuscated/Ie/a;->x(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    :cond_4
    :goto_2
    iget-object v1, p0, Lmyobfuscated/Le/i;->m:[C

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iput-object v2, p0, Lmyobfuscated/Le/i;->m:[C

    iget-object v3, v0, Lmyobfuscated/Ke/b;->h:[C

    if-eq v1, v3, :cond_6

    array-length v4, v1

    array-length v3, v3

    if-le v4, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trying to release buffer not owned by the context"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    iput-object v2, v0, Lmyobfuscated/Ke/b;->h:[C

    iget-object v0, v0, Lmyobfuscated/Ke/b;->d:Lmyobfuscated/Ne/a;

    const/4 v2, 0x1

    iget-object v0, v0, Lmyobfuscated/Ne/a;->b:[[C

    aput-object v1, v0, v2

    :cond_7
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget v1, v1, Lmyobfuscated/He/d;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, p0, v1}, Lmyobfuscated/He/f;->writeEndObject(Lmyobfuscated/He/b;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v2, 0x7d

    aput-char v2, v0, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget-object v0, v0, Lmyobfuscated/Le/d;->c:Lmyobfuscated/Le/d;

    iput-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    return-void

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0}, Lmyobfuscated/He/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Current context not an object but "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/He/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final flush()V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    iget-object v0, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v1}, Lmyobfuscated/Ie/a;->x(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Le/d;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    iget-boolean v3, p0, Lmyobfuscated/Le/b;->j:Z

    iget v4, p0, Lmyobfuscated/Le/i;->p:I

    const/16 v5, 0x22

    if-eqz v2, :cond_5

    if-eqz v0, :cond_1

    invoke-interface {v2, p0}, Lmyobfuscated/He/f;->writeObjectEntrySeparator(Lmyobfuscated/He/b;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, p0}, Lmyobfuscated/He/f;->beforeObjectEntries(Lmyobfuscated/He/b;)V

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->J(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    if-lt v0, v4, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    aput-char v5, v0, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->J(Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/Le/i;->o:I

    if-lt p1, v4, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_4
    iget-object p1, p0, Lmyobfuscated/Le/i;->m:[C

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Le/i;->o:I

    aput-char v5, p1, v0

    return-void

    :cond_5
    iget v2, p0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr v2, v1

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v2, 0x2c

    aput-char v2, v0, v1

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->J(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    aput-char v5, v0, v1

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->J(Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/Le/i;->o:I

    if-lt p1, v4, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_9
    iget-object p1, p0, Lmyobfuscated/Le/i;->m:[C

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Le/i;->o:I

    aput-char v5, p1, v0

    return-void

    :cond_a
    const-string p1, "Can not write a field name, expecting a value"

    invoke-virtual {p0, p1}, Lmyobfuscated/He/b;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l()V
    .locals 1

    const-string v0, "write a null"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->I()V

    return-void
.end method

.method public final m(D)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ie/a;->c:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ie/a;->x(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final n(J)V
    .locals 4

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Ie/a;->c:Z

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v0, v0, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v3, 0x22

    aput-char v3, v0, v1

    invoke-static {p1, p2, v0, v2}, Lmyobfuscated/Ke/f;->h(J[CI)I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/Le/i;->m:[C

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lmyobfuscated/Le/i;->o:I

    aput-char v3, p2, p1

    return-void

    :cond_1
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v0, v0, 0x15

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/Ke/f;->h(J[CI)I

    move-result p1

    iput p1, p0, Lmyobfuscated/Le/i;->o:I

    return-void
.end method

.method public final p(C)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    aput-char p1, v0, v1

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    iget v2, p0, Lmyobfuscated/Le/i;->p:I

    sub-int v1, v2, v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    sub-int v1, v2, v1

    :cond_0
    const/4 v3, 0x0

    if-lt v1, v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Le/i;->m:[C

    iget v2, p0, Lmyobfuscated/Le/i;->o:I

    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/Le/i;->o:I

    return-void

    :cond_1
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    sub-int v1, v2, v0

    iget-object v4, p0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {p1, v3, v1, v4, v0}, Ljava/lang/String;->getChars(II[CI)V

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Le/i;->o:I

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    if-le v0, v2, :cond_2

    add-int v4, v1, v2

    iget-object v5, p0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {p1, v1, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput v3, p0, Lmyobfuscated/Le/i;->n:I

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    sub-int/2addr v0, v2

    move v1, v4

    goto :goto_0

    :cond_2
    add-int v2, v1, v0

    iget-object v4, p0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {p1, v1, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput v3, p0, Lmyobfuscated/Le/i;->n:I

    iput v0, p0, Lmyobfuscated/Le/i;->o:I

    return-void
.end method

.method public final r(Lmyobfuscated/He/g;)V
    .locals 0

    invoke-interface {p1}, Lmyobfuscated/He/g;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final s([CI)V
    .locals 3

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ge p2, v0, :cond_1

    iget v0, p0, Lmyobfuscated/Le/i;->p:I

    iget v2, p0, Lmyobfuscated/Le/i;->o:I

    sub-int/2addr v0, v2

    if-le p2, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v2, p0, Lmyobfuscated/Le/i;->o:I

    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/Le/i;->o:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    iget-object v0, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/Writer;->write([CII)V

    return-void
.end method

.method public final t()V
    .locals 5

    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget-object v1, v0, Lmyobfuscated/Le/d;->e:Lmyobfuscated/Le/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/Le/d;

    iget-object v4, v0, Lmyobfuscated/Le/d;->d:Lcom/facebook/soloader/r;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/facebook/soloader/r;

    iget-object v4, v4, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    check-cast v4, Ljava/io/Closeable;

    invoke-direct {v2, v4}, Lcom/facebook/soloader/r;-><init>(Ljava/io/Closeable;)V

    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/Le/d;-><init>(ILmyobfuscated/Le/d;Lcom/facebook/soloader/r;)V

    iput-object v1, v0, Lmyobfuscated/Le/d;->e:Lmyobfuscated/Le/d;

    goto :goto_1

    :cond_1
    iput v3, v1, Lmyobfuscated/He/d;->a:I

    const/4 v0, -0x1

    iput v0, v1, Lmyobfuscated/He/d;->b:I

    iput-object v2, v1, Lmyobfuscated/Le/d;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/Le/d;->g:Z

    iget-object v0, v1, Lmyobfuscated/Le/d;->d:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_2
    :goto_1
    iput-object v1, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget-object v0, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lmyobfuscated/He/f;->writeStartArray(Lmyobfuscated/He/b;)V

    return-void

    :cond_3
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v2, 0x5b

    aput-char v2, v0, v1

    return-void
.end method

.method public final u()V
    .locals 5

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget-object v1, v0, Lmyobfuscated/Le/d;->e:Lmyobfuscated/Le/d;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/Le/d;

    iget-object v4, v0, Lmyobfuscated/Le/d;->d:Lcom/facebook/soloader/r;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/facebook/soloader/r;

    iget-object v4, v4, Lcom/facebook/soloader/r;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    check-cast v4, Ljava/io/Closeable;

    invoke-direct {v2, v4}, Lcom/facebook/soloader/r;-><init>(Ljava/io/Closeable;)V

    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/Le/d;-><init>(ILmyobfuscated/Le/d;Lcom/facebook/soloader/r;)V

    iput-object v1, v0, Lmyobfuscated/Le/d;->e:Lmyobfuscated/Le/d;

    goto :goto_1

    :cond_1
    iput v3, v1, Lmyobfuscated/He/d;->a:I

    const/4 v0, -0x1

    iput v0, v1, Lmyobfuscated/He/d;->b:I

    iput-object v2, v1, Lmyobfuscated/Le/d;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lmyobfuscated/Le/d;->g:Z

    iget-object v0, v1, Lmyobfuscated/Le/d;->d:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    iput-object v2, v0, Lcom/facebook/soloader/r;->c:Ljava/lang/Object;

    :cond_2
    :goto_1
    iput-object v1, p0, Lmyobfuscated/Ie/a;->d:Lmyobfuscated/Le/d;

    iget-object v0, p0, Lmyobfuscated/He/b;->a:Lcom/fasterxml/jackson/core/util/DefaultPrettyPrinter;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lmyobfuscated/He/f;->writeStartObject(Lmyobfuscated/He/b;)V

    return-void

    :cond_3
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v1, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v2, 0x7b

    aput-char v2, v0, v1

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4

    const-string v0, "write a string"

    invoke-virtual {p0, v0}, Lmyobfuscated/Le/i;->G(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->I()V

    return-void

    :cond_0
    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->p:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Le/i;->m:[C

    iget v2, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/Le/i;->o:I

    const/16 v3, 0x22

    aput-char v3, v0, v2

    invoke-virtual {p0, p1}, Lmyobfuscated/Le/i;->J(Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/Le/i;->o:I

    if-lt p1, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Le/i;->z()V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Le/i;->m:[C

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Le/i;->o:I

    aput-char v3, p1, v0

    return-void
.end method

.method public final y()[C
    .locals 5

    const/16 v0, 0xe

    new-array v0, v0, [C

    const/4 v1, 0x0

    const/16 v2, 0x5c

    aput-char v2, v0, v1

    const/4 v1, 0x2

    aput-char v2, v0, v1

    const/4 v1, 0x3

    const/16 v3, 0x75

    aput-char v3, v0, v1

    const/4 v1, 0x4

    const/16 v4, 0x30

    aput-char v4, v0, v1

    const/4 v1, 0x5

    aput-char v4, v0, v1

    const/16 v1, 0x8

    aput-char v2, v0, v1

    const/16 v1, 0x9

    aput-char v3, v0, v1

    iput-object v0, p0, Lmyobfuscated/Le/i;->q:[C

    return-object v0
.end method

.method public final z()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Le/i;->o:I

    iget v1, p0, Lmyobfuscated/Le/i;->n:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/Le/i;->n:I

    iput v2, p0, Lmyobfuscated/Le/i;->o:I

    iget-object v2, p0, Lmyobfuscated/Le/i;->l:Ljava/io/Writer;

    iget-object v3, p0, Lmyobfuscated/Le/i;->m:[C

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    :cond_0
    return-void
.end method
