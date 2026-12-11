.class public final Lmyobfuscated/Ua/c;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final b:Lmyobfuscated/Ua/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Ua/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Ua/c;->b:Lmyobfuscated/Ua/c;

    return-void
.end method


# virtual methods
.method public final l(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/Ie/c;

    iget-object v1, v1, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/He/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "file_request_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Ma/b;->k(Lmyobfuscated/He/c;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/Ua/d;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ua/d;-><init>(J)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    sget-object p1, Lmyobfuscated/Ua/c;->b:Lmyobfuscated/Ua/c;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Ma/a;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field \"file_request_count\" missing."

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "No subtype found that matches tag: \""

    const-string v3, "\""

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ua/d;

    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "file_request_count"

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ma/c;->f:Lmyobfuscated/Ma/c;

    iget-wide v1, p1, Lmyobfuscated/Ua/d;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Ma/c;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    return-void
.end method
