.class public Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;
.super Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;


# instance fields
.field private final cD:J

.field private final q:Ljava/lang/String;

.field private final x:[Ljava/lang/Object;


# virtual methods
.method protected hUw()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;->cD:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, ""

    const-string v2, "recordCount"

    invoke-static {v1, v2, v0}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;->x:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->X([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "recordData"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/TextWritingException;->q:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->R6(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "recordCharacters"

    invoke-static {v0, v2, v1}, Lorg/junit/jupiter/params/shadow/com/univocity/parsers/common/xfY;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    const-string v0, "Error writing data"

    return-object v0
.end method
