.class public final Lmyobfuscated/ab0/n;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/ab0/d;


# instance fields
.field public final a:Lcom/picsart/svg/api/CSSParser$MediaType;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ab0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/ab0/n;->c:Lmyobfuscated/ab0/d;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/svg/api/CSSParser$MediaType;)V
    .locals 1

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/n;->a:Lcom/picsart/svg/api/CSSParser$MediaType;

    return-void
.end method

.method public static b(Lcom/facebook/I;Lcom/picsart/svg/api/b;)Z
    .locals 13

    invoke-virtual {p1}, Lcom/picsart/svg/api/b;->K()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v1, 0x7b

    invoke-virtual {p1, v1}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    new-instance v1, Lmyobfuscated/ab0/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    iget-object v3, p1, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->o()Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x21

    const/16 v7, 0x7d

    const/16 v8, 0x3b

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget v4, p1, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v11, v4

    :goto_0
    const/4 v12, -0x1

    if-eq v10, v12, :cond_5

    if-eq v10, v8, :cond_5

    if-eq v10, v7, :cond_5

    if-eq v10, v6, :cond_5

    const/16 v12, 0xa

    if-eq v10, v12, :cond_5

    const/16 v12, 0xd

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v10

    if-nez v10, :cond_4

    iget v10, p1, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v11, v10, 0x1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->g()I

    move-result v10

    goto :goto_0

    :cond_5
    :goto_1
    iget v10, p1, Lmyobfuscated/Ih/m;->a:I

    if-le v10, v4, :cond_6

    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v3, "substring(...)"

    invoke-static {v9, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iput v4, p1, Lmyobfuscated/Ih/m;->a:I

    :goto_2
    if-eqz v9, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {p1, v6}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    const-string v3, "important"

    invoke-virtual {p1, v3}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    goto :goto_3

    :cond_7
    new-instance p0, Lcom/picsart/svg/api/CSSParseException;

    const-string p1, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    invoke-virtual {p1, v8}, Lmyobfuscated/Ih/m;->l(C)Z

    sget-object v3, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    invoke-static {v1, v2, v9}, Lcom/picsart/svg/api/d;->w(Lmyobfuscated/ab0/S;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->o()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1, v7}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ab0/l;

    new-instance v2, Lmyobfuscated/ab0/k;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/ab0/k;-><init>(Lmyobfuscated/ab0/l;Lmyobfuscated/ab0/S;)V

    invoke-virtual {p0, v2}, Lcom/facebook/I;->l(Lmyobfuscated/ab0/k;)V

    goto :goto_4

    :cond_a
    return v5

    :cond_b
    new-instance p0, Lcom/picsart/svg/api/CSSParseException;

    const-string p1, "Expected property value"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lcom/picsart/svg/api/CSSParseException;

    const-string p1, "Expected \':\'"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lcom/picsart/svg/api/CSSParseException;

    const-string p1, "Malformed rule block: expected \'{\'"

    invoke-direct {p0, p1}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_5
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/facebook/I;Lcom/picsart/svg/api/b;)V
    .locals 12

    invoke-virtual {p2}, Lcom/picsart/svg/api/b;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->E()V

    if-eqz v0, :cond_17

    iget-boolean v1, p0, Lmyobfuscated/ab0/n;->b:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v3, 0x7d

    const/4 v4, 0x0

    const/16 v5, 0x7b

    const/4 v6, 0x1

    if-nez v1, :cond_3

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2}, Lmyobfuscated/ab0/d;->g(Lcom/picsart/svg/api/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v5}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->E()V

    iget-object v1, p0, Lmyobfuscated/ab0/n;->a:Lcom/picsart/svg/api/CSSParser$MediaType;

    invoke-static {v0, v1}, Lmyobfuscated/ab0/d;->f(Ljava/util/ArrayList;Lcom/picsart/svg/api/CSSParser$MediaType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, p0, Lmyobfuscated/ab0/n;->b:Z

    invoke-virtual {p0, p2}, Lmyobfuscated/ab0/n;->c(Lcom/picsart/svg/api/b;)Lcom/facebook/I;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/I;->n(Lcom/facebook/I;)V

    iput-boolean v4, p0, Lmyobfuscated/ab0/n;->b:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lmyobfuscated/ab0/n;->c(Lcom/picsart/svg/api/b;)Lcom/facebook/I;

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p2, v3}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Lcom/picsart/svg/api/CSSParseException;

    invoke-direct {p1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/picsart/svg/api/CSSParseException;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-boolean p1, p0, Lmyobfuscated/ab0/n;->b:Z

    const/16 v1, 0x3b

    if-nez p1, :cond_12

    const-string p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget p1, p2, Lmyobfuscated/Ih/m;->a:I

    const-string v3, "url("

    invoke-virtual {p2, v3}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {p2}, Lcom/picsart/svg/api/b;->H()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x29

    if-nez v3, :cond_b

    iget-object v3, p2, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :cond_6
    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v7

    if-nez v7, :cond_a

    iget v7, p2, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x27

    if-eq v7, v8, :cond_a

    const/16 v8, 0x22

    if-eq v7, v8, :cond_a

    const/16 v8, 0x28

    if-eq v7, v8, :cond_a

    if-eq v7, v4, :cond_a

    invoke-static {v7}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v8

    if-nez v8, :cond_a

    int-to-char v8, v7

    invoke-static {v8}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget v8, p2, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr v8, v6

    iput v8, p2, Lmyobfuscated/Ih/m;->a:I

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v7

    if-nez v7, :cond_6

    iget v7, p2, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p2, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_6

    const/16 v8, 0xc

    if-eq v7, v8, :cond_6

    const/16 v8, 0xd

    if-eq v7, v8, :cond_6

    invoke-static {v7}, Lcom/picsart/svg/api/b;->G(I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_9

    move v7, v6

    :goto_2
    const/4 v10, 0x6

    if-ge v7, v10, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v10

    if-nez v10, :cond_8

    iget v10, p2, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Lcom/picsart/svg/api/b;->G(I)I

    move-result v10

    if-eq v10, v9, :cond_8

    iget v11, p2, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr v11, v6

    iput v11, p2, Lmyobfuscated/Ih/m;->a:I

    mul-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    int-to-char v7, v8

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_9
    int-to-char v7, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_a
    :goto_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_b

    move-object v3, v0

    :cond_b
    if-nez v3, :cond_c

    iput p1, p2, Lmyobfuscated/Ih/m;->a:I

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->E()V

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {p2, v4}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    iput p1, p2, Lmyobfuscated/Ih/m;->a:I

    goto :goto_5

    :cond_e
    :goto_4
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_10

    invoke-virtual {p2}, Lcom/picsart/svg/api/b;->H()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    new-instance p1, Lcom/picsart/svg/api/CSSParseException;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_6
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->E()V

    invoke-static {p2}, Lmyobfuscated/ab0/d;->g(Lcom/picsart/svg/api/b;)Ljava/util/ArrayList;

    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p2, v1}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    new-instance p1, Lcom/picsart/svg/api/CSSParseException;

    invoke-direct {p1, v2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring @"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rule"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "n"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_7
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->o()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p2}, Lcom/picsart/svg/api/b;->I()I

    move-result p1

    if-ne p1, v1, :cond_14

    if-nez v4, :cond_14

    goto :goto_8

    :cond_14
    if-ne p1, v5, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_15
    if-ne p1, v3, :cond_13

    if-lez v4, :cond_13

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_13

    :cond_16
    :goto_8
    invoke-virtual {p2}, Lmyobfuscated/Ih/m;->E()V

    return-void

    :cond_17
    new-instance p1, Lcom/picsart/svg/api/CSSParseException;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Lcom/picsart/svg/api/CSSParseException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/picsart/svg/api/b;)Lcom/facebook/I;
    .locals 4

    new-instance v0, Lcom/facebook/I;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/I;-><init>(IZ)V

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "<!--"

    invoke-virtual {p1, v1}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "-->"

    invoke-virtual {p1, v1}, Lmyobfuscated/Ih/m;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lmyobfuscated/Ih/m;->l(C)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ab0/n;->a(Lcom/facebook/I;Lcom/picsart/svg/api/b;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {v0, p1}, Lmyobfuscated/ab0/n;->b(Lcom/facebook/I;Lcom/picsart/svg/api/b;)Z

    move-result v1
    :try_end_0
    .catch Lcom/picsart/svg/api/CSSParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    :cond_2
    return-object v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CSS parser terminated early due to error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "n"

    invoke-static {v2, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
