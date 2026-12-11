.class public final Lmyobfuscated/Ma/d;
.super Lmyobfuscated/Ma/e;


# instance fields
.field public final b:Lmyobfuscated/Ma/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ma/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ma/d;->b:Lmyobfuscated/Ma/e;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ma/d;->b:Lmyobfuscated/Ma/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/e;->b(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/He/b;->l()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ma/d;->b:Lmyobfuscated/Ma/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ma/e;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    return-void
.end method

.method public final l(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ma/d;->b:Lmyobfuscated/Ma/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ma/e;->l(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/He/b;->l()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ma/d;->b:Lmyobfuscated/Ma/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ma/e;->n(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    return-void
.end method
