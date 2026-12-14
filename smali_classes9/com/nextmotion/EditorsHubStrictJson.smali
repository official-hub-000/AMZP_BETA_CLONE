.class public final Lcom/nextmotion/EditorsHubStrictJson;
.super Ljava/lang/Object;
.source "EditorsHubStrictJson.java"


# instance fields
.field private at:I

.field private nodes:I

.field private final text:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    return-void
.end method

.method private static digit(C)Z
    .registers 2

    .prologue
    .line 36
    const/16 v0, 0x30

    if-lt p0, v0, :cond_a

    const/16 v0, 0x39

    if-gt p0, v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method private error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .registers 5

    .prologue
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " at JSON character "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private hex()I
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 37
    move v1, v0

    move v2, v0

    :goto_3
    const/4 v0, 0x4

    if-lt v1, v0, :cond_7

    return v2

    :cond_7
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->take()C

    move-result v0

    const/16 v3, 0x30

    if-lt v0, v3, :cond_1e

    const/16 v3, 0x39

    if-gt v0, v3, :cond_1e

    add-int/lit8 v0, v0, -0x30

    :goto_15
    if-gez v0, :cond_3a

    const-string v0, "Invalid Unicode escape"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v3, 0x61

    if-lt v0, v3, :cond_2b

    const/16 v3, 0x66

    if-gt v0, v3, :cond_2b

    add-int/lit8 v0, v0, -0x61

    add-int/lit8 v0, v0, 0xa

    goto :goto_15

    :cond_2b
    const/16 v3, 0x41

    if-lt v0, v3, :cond_38

    const/16 v3, 0x46

    if-gt v0, v3, :cond_38

    add-int/lit8 v0, v0, -0x41

    add-int/lit8 v0, v0, 0xa

    goto :goto_15

    :cond_38
    const/4 v0, -0x1

    goto :goto_15

    :cond_3a
    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3
.end method

.method private match(C)Z
    .registers 4

    .prologue
    .line 18
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->space()V

    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_1f

    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    const/4 v0, 0x1

    :goto_1e
    return v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public static parse(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    .prologue
    .line 12
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v1, 0x200000

    if-le v0, v1, :cond_12

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "JSON exceeds the import limit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_12
    new-instance v0, Lcom/nextmotion/EditorsHubStrictJson;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubStrictJson;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubStrictJson;->value(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0}, Lcom/nextmotion/EditorsHubStrictJson;->space()V

    iget v2, v0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_2e

    const-string v1, "Trailing JSON data"

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    return-object v1
.end method

.method private space()V
    .registers 4

    .prologue
    .line 16
    :goto_0
    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1a

    const-string v0, " \t\r\n"

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1b

    :cond_1a
    return-void

    :cond_1b
    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    goto :goto_0
.end method

.method private string()Ljava/lang/String;
    .registers 5

    .prologue
    const/16 v3, 0x22

    .line 39
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->take()C

    move-result v0

    if-eq v0, v3, :cond_f

    const-string v0, "Expected string"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    :cond_14
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->take()C

    move-result v0

    if-ne v0, v3, :cond_26

    .line 44
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lt v0, v2, :cond_69

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 40
    :cond_26
    const/16 v2, 0x20

    if-ge v0, v2, :cond_31

    const-string v0, "Unescaped JSON control character"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 41
    :cond_31
    const/16 v2, 0x5c

    if-ne v0, v2, :cond_45

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->take()C

    move-result v0

    sparse-switch v0, :sswitch_data_9c

    const-string v0, "Invalid JSON escape"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_43
    const/16 v0, 0x8

    .line 42
    :cond_45
    :goto_45
    :sswitch_45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/high16 v2, 0x40000

    if-le v0, v2, :cond_14

    const-string v0, "JSON string is too long"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 41
    :sswitch_57
    const/16 v0, 0xc

    goto :goto_45

    :sswitch_5a
    const/16 v0, 0xa

    goto :goto_45

    :sswitch_5d
    const/16 v0, 0xd

    goto :goto_45

    :sswitch_60
    const/16 v0, 0x9

    goto :goto_45

    :sswitch_63
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->hex()I

    move-result v0

    int-to-char v0, v0

    goto :goto_45

    .line 44
    :cond_69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_8c

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eq v0, v2, :cond_85

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_99

    :cond_85
    const-string v0, "Unpaired Unicode surrogate"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_99

    const-string v0, "Unpaired Unicode surrogate"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_99
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 41
    :sswitch_data_9c
    .sparse-switch
        0x22 -> :sswitch_45
        0x2f -> :sswitch_45
        0x5c -> :sswitch_45
        0x62 -> :sswitch_43
        0x66 -> :sswitch_57
        0x6e -> :sswitch_5a
        0x72 -> :sswitch_5d
        0x74 -> :sswitch_60
        0x75 -> :sswitch_63
    .end sparse-switch
.end method

.method private take()C
    .registers 4

    .prologue
    .line 17
    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_11

    const-string v0, "Truncated JSON"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0
.end method

.method private value(I)Ljava/lang/Object;
    .registers 10

    .prologue
    const/16 v5, 0x5d

    const/16 v7, 0x2d

    const/16 v4, 0x2c

    const/16 v3, 0x22

    const/4 v0, 0x0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v0, "JSON import cancelled"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 21
    :cond_1a
    const/16 v1, 0x40

    if-gt p1, v1, :cond_29

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->nodes:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->nodes:I

    const v2, 0x9c40

    if-le v1, v2, :cond_30

    :cond_29
    const-string v0, "JSON is too complex"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->space()V

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_44

    const-string v0, "Missing JSON value"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 22
    const/16 v2, 0x7b

    if-ne v1, v2, :cond_c0

    .line 23
    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v1, 0x7d

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v1

    if-eqz v1, :cond_64

    .line 34
    :cond_63
    :goto_63
    return-object v0

    .line 24
    :cond_64
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->space()V

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_7b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_82

    :cond_7b
    const-string v0, "Object keys must be quoted"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->string()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    const-string v0, "Duplicate JSON key"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_93
    const/16 v2, 0x3a

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v2

    if-nez v2, :cond_a2

    const-string v0, "Missing colon"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a2
    add-int/lit8 v2, p1, 0x1

    invoke-direct {p0, v2}, Lcom/nextmotion/EditorsHubStrictJson;->value(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x7d

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v1

    if-nez v1, :cond_63

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v1

    if-nez v1, :cond_64

    .line 25
    const-string v0, "Missing object delimiter"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 27
    :cond_c0
    const/16 v2, 0x5b

    if-ne v1, v2, :cond_f1

    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v1

    if-nez v1, :cond_63

    :cond_d5
    add-int/lit8 v1, p1, 0x1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubStrictJson;->value(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v5}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v1

    if-nez v1, :cond_63

    invoke-direct {p0, v4}, Lcom/nextmotion/EditorsHubStrictJson;->match(C)Z

    move-result v1

    if-nez v1, :cond_d5

    const-string v0, "Missing array delimiter"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 28
    :cond_f1
    if-ne v1, v3, :cond_f9

    invoke-direct {p0}, Lcom/nextmotion/EditorsHubStrictJson;->string()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_63

    .line 29
    :cond_f9
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "true"

    aput-object v3, v2, v0

    const/4 v3, 0x1

    const-string v4, "false"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "null"

    aput-object v4, v2, v3

    array-length v3, v2

    :goto_10b
    if-lt v0, v3, :cond_128

    .line 30
    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    if-ne v1, v7, :cond_117

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    :cond_117
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_151

    const-string v0, "Missing number"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 29
    :cond_128
    aget-object v4, v2, v0

    iget-object v5, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v6, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_14e

    iget v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    const-string v0, "null"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_148

    const/4 v0, 0x0

    goto/16 :goto_63

    :cond_148
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_63

    :cond_14e
    add-int/lit8 v0, v0, 0x1

    goto :goto_10b

    .line 31
    :cond_151
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_1a4

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    .line 32
    :cond_163
    :goto_163
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1e9

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_1e9

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    :goto_181
    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_199

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubStrictJson;->digit(C)Z

    move-result v2

    if-nez v2, :cond_1e2

    :cond_199
    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    if-ne v1, v2, :cond_1e9

    const-string v0, "Missing fraction digits"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 31
    :cond_1a4
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x31

    if-lt v1, v2, :cond_1bc

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x39

    if-le v1, v2, :cond_1c9

    :cond_1bc
    const-string v0, "Invalid JSON value"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c3
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    :cond_1c9
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_163

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/nextmotion/EditorsHubStrictJson;->digit(C)Z

    move-result v1

    if-nez v1, :cond_1c3

    goto :goto_163

    .line 32
    :cond_1e2
    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    goto :goto_181

    .line 33
    :cond_1e9
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_263

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x65

    if-eq v1, v2, :cond_20b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x45

    if-ne v1, v2, :cond_263

    :cond_20b
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_237

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_231

    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_237

    :cond_231
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    :cond_237
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    :goto_239
    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    iget-object v3, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_251

    iget-object v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v3, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/nextmotion/EditorsHubStrictJson;->digit(C)Z

    move-result v2

    if-nez v2, :cond_25c

    :cond_251
    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    if-ne v1, v2, :cond_263

    const-string v0, "Missing exponent digits"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25c
    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    goto :goto_239

    .line 34
    :cond_263
    iget v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    sub-int/2addr v1, v0

    const/16 v2, 0x80

    if-le v1, v2, :cond_271

    const-string v0, "JSON number is too long"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_271
    iget-object v1, p0, Lcom/nextmotion/EditorsHubStrictJson;->text:Ljava/lang/String;

    iget v2, p0, Lcom/nextmotion/EditorsHubStrictJson;->at:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_289

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_290

    :cond_289
    const-string v0, "Non-finite JSON number"

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubStrictJson;->error(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_290
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_63
.end method
