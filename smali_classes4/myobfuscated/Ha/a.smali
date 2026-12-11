.class public final Lmyobfuscated/Ha/a;
.super Lmyobfuscated/Ma/b;


# instance fields
.field public final synthetic b:I

.field public final c:Lmyobfuscated/Ma/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ma/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ha/a;->b:I

    iput-object p1, p0, Lmyobfuscated/Ha/a;->c:Lmyobfuscated/Ma/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Ha/a;->b:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ha/a;->c:Lmyobfuscated/Ma/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/b;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    move-object v1, p1

    check-cast v1, Lmyobfuscated/Ie/c;

    iget-object v1, v1, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lmyobfuscated/Ha/a;->c:Lmyobfuscated/Ma/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ma/b;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_2
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "expected end of array value."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "expected array value."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {p0, p1}, Lmyobfuscated/Ha/a;->l(Lmyobfuscated/He/c;)Lmyobfuscated/Ha/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ha/a;->b:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/He/b;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ha/a;->c:Lmyobfuscated/Ma/b;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ma/b;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-virtual {p2}, Lmyobfuscated/He/b;->t()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Ha/a;->c:Lmyobfuscated/Ma/b;

    invoke-virtual {v1, v0, p2}, Lmyobfuscated/Ma/b;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/He/b;->c()V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ha/b;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Error wrapper serialization not supported."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lmyobfuscated/He/c;)Lmyobfuscated/Ha/b;
    .locals 4

    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lmyobfuscated/Ie/c;

    iget-object v2, v2, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v3, "error"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lmyobfuscated/Ha/a;->c:Lmyobfuscated/Ma/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/b;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v3, "user_message"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lmyobfuscated/Ha/p;->b:Lmyobfuscated/Ha/o;

    invoke-virtual {v1, p1}, Lmyobfuscated/Ha/o;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ha/p;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    new-instance v2, Lmyobfuscated/Ha/b;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/Ha/b;-><init>(Ljava/lang/Object;Lmyobfuscated/Ha/p;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    return-object v2

    :cond_3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"error\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0
.end method
