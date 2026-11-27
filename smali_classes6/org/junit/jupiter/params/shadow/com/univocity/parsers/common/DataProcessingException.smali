.class public Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;
.super Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;


# instance fields
.field private E:[Ljava/lang/Object;

.field private Q:Ljava/util/Map;

.field private ah:Ljava/lang/Object;

.field private ak:Ljava/lang/String;

.field private l:I

.field private w:Ljava/lang/String;


# direct methods
.method private w()I
    .locals 3

    iget-object v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->db:[I

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->l:I

    array-length v2, v0

    if-ge v1, v2, :cond_0

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    aget v0, v0, v1

    return v0

    :cond_0
    iget v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->l:I

    return v0
.end method


# virtual methods
.method public final T()I
    .locals 1

    iget v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->l:I

    return v0
.end method

.method public final cLW()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->E:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->X([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public db()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->uKP()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->w()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-direct {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->w()I

    move-result v1

    array-length v2, v0

    if-ge v1, v2, :cond_1

    invoke-direct {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->w()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected hUw()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->ak:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->ak:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextParsingException;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->cLW()[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    invoke-virtual {p0, v3}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "row"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->pM1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "columnName"

    invoke-virtual {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->db()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->T()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "columnIndex"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    const-string v0, "Error processing parsed input"

    return-object v0
.end method

.method protected final ojl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->j:I

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/16 v4, 0x7b

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x7d

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-ne v5, v4, :cond_3

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v3, 0x1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "value"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v4, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->ah:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->Q:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->Q:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v5

    :cond_6
    move v2, v5

    goto :goto_0

    :cond_7
    :goto_4
    return-object p1
.end method

.method public final pM1()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->j:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->ah:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->E:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v2, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/DataProcessingException;->l:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v0, v0, v2

    return-object v0

    :cond_2
    return-object v1
.end method
