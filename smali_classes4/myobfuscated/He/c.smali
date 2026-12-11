.class public abstract Lmyobfuscated/He/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I


# virtual methods
.method public final a()Z
    .locals 4

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Current token ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not of boolean type"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v1
.end method

.method public abstract b()Lcom/fasterxml/jackson/core/JsonLocation;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract f()D
.end method

.method public abstract k()J
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m()Lcom/fasterxml/jackson/core/JsonLocation;
.end method

.method public abstract n()Lcom/fasterxml/jackson/core/JsonToken;
.end method

.method public abstract p()Lmyobfuscated/Ie/c;
.end method
